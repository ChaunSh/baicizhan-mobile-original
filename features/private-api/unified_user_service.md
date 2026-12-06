# UnifiedUserService

[原版服务类与请求、结果类型列表](code/smali_classes14/com/baicizhan/online/unified_user_service/UnifiedUserService.smali)

| 方法 | 参数 | 返回 | 客户端用途 |
|---|---|---|---|
| `get_profile` | 无 | `UserProfile` | 读取当前账号资料 |
| `login_with_phone` | `request PhoneLoginRequest` | `UserLoginResult` | 手机号登录流程，建立本人账号会话 |
| `send_sms_verify_code` | `phone String, verify_type int` | `void` | 申请短信验证码；这是会发送短信的操作 |
| `get_bind_info` | 无 | `List<UserBindInfo>` | 查询本人账号绑定状态 |

方法名逐一核对了原版服务的请求和结果内部类。参数、泛型和返回值取自同版本客户端协议签名。方法名是 RPC 名称，线上地址与当前可用性未经验证。

## 原版数据模型

- [PhoneLoginRequest](code/smali_classes14/com/baicizhan/online/unified_user_service/PhoneLoginRequest.smali)　`device`、`free_verify_request`、`verify_code_request`
- [PhoneVerifyCodeRequest](code/smali_classes14/com/baicizhan/online/unified_user_service/PhoneVerifyCodeRequest.smali)　`phone`、`verify_code`
- [UserBindInfo](code/smali_classes7/com/baicizhan/online/unified_user_service/UserBindInfo.smali)　`nickname`、`openid`、`provider`、`unionid`
- [UserLoginResult](code/smali_classes14/com/baicizhan/online/unified_user_service/UserLoginResult.smali)　`access_token`、`email`、`force_bind_phone`、`game_mode`、`is_new_user`、`last_device`、`phone`、`public_key`、`role`、`role_new`、`unique_id`
- [UserProfile](code/smali_classes14/com/baicizhan/online/unified_user_service/UserProfile.smali)　`avatar`、`gender_id`、`nickname`、`unique_id`
