ALTER TABLE `zt_user` ADD `passwordChanged` datetime DEFAULT NULL COMMENT '最后修改密码时间' AFTER `last`;
