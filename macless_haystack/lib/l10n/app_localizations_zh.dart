// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => '查找定位';

  @override
  String get locations => '定位地图';

  @override
  String get accessories => '设备列表';

  @override
  String get updatingLocations => '正在更新位置...';

  @override
  String get noUpdateYet => '尚未更新';

  @override
  String newReportsAt(int count, String time) {
    return '${count} 条新位置 · ${time}';
  }

  @override
  String get noNewLocations => '暂无新位置上报。';

  @override
  String newLocationReportsFound(int count, String inactiveMessage) {
    return '已获取 ${count} 条新定位报告。${inactiveMessage}';
  }

  @override
  String get couldNotUpdateLocations => '无法更新位置，请检查后端地址和密码后重试。';

  @override
  String get couldNotLoadAccessories => '无法从本地存储读取设备列表。';

  @override
  String get retry => '重试';

  @override
  String get noLocationData => '暂无定位数据，请点击刷新获取最新位置。';

  @override
  String get fitAllAccessories => '显示全部设备';

  @override
  String get fitAllAccessoriesOnMap => '在地图上居中显示所有设备';

  @override
  String get fitAllHistoryLocations => '显示全部筛选轨迹';

  @override
  String get fitAllHistoryLocationsOnMap => '在地图上显示所有筛选的历史位置';

  @override
  String showAccessory(String name) {
    return '定位到 ${name}';
  }

  @override
  String get swipeForActions => '左右滑动设备条目可进行操作';

  @override
  String get noAccessories => '暂无设备';

  @override
  String get addAccessoryHint => '点击右下角添加或导入设备 JSON 文件即可查看定位。';

  @override
  String get addAccessory => '添加设备';

  @override
  String get locationUnavailable => '暂无位置信息';

  @override
  String get inactiveAccessories => '已停用的设备';

  @override
  String get refresh => '刷新';

  @override
  String get navigate => '导航';

  @override
  String get history => '历史轨迹';

  @override
  String get activate => '启用';

  @override
  String get settings => '设置';

  @override
  String get endpointUrl => '后端服务器地址 (URL)';

  @override
  String get endpointUsername => '后端用户名';

  @override
  String get endpointPassword => '后端密码';

  @override
  String get daysToFetch => '拉取历史定位的天数';

  @override
  String get latestLocationOnly => '仅显示最新位置';

  @override
  String get cancel => '取消';

  @override
  String get save => '保存';

  @override
  String get about => '关于';

  @override
  String get supportDevelopment => '如果你喜欢这个开源项目，可以支持原作者开发：';

  @override
  String get buyMeACoffee => '请作者喝杯咖啡';

  @override
  String get showDeviceLocation => '在地图上显示本机位置';

  @override
  String get fetchLocationsOnStartup => '打开页面时自动刷新位置';

  @override
  String get isActive => '启用该设备';

  @override
  String get changesSaved => '修改已保存！';

  @override
  String get resetAccessory => '清空定位缓存';

  @override
  String get deleteAccessory => '删除设备';

  @override
  String get editAccessory => '编辑';

  @override
  String get accessoryActions => '设备操作';

  @override
  String get allAccessoryDataDeleted => '该设备的当前及历史定位数据已清空';

  @override
  String get pickAColor => '选择标记颜色';

  @override
  String get color => '颜色';

  @override
  String get icon => '图标';

  @override
  String get change => '更改';

  @override
  String get importAccessory => '导入设备';

  @override
  String get importFromJson => '从 JSON 文件导入';

  @override
  String get selectAccessoryConfiguration => '选择设备配置方式';

  @override
  String get createNewAccessory => '新建设备';

  @override
  String get create => '创建';

  @override
  String lastSeen(String time) {
    return '最近更新：${time}';
  }

  @override
  String get never => '从未';

  @override
  String get keyImportFailed => '密钥导入失败，请检查私钥格式是否正确。';

  @override
  String get import => '导入';

  @override
  String get exportAllAccessoriesJson => '导出全部设备 (JSON)';

  @override
  String get exportAccessoryJson => '导出此设备 (JSON)';

  @override
  String get exportHashedAdvertisementKey => '导出哈希广播公钥 (Base64)';

  @override
  String get exportAdvertisementKey => '导出广播公钥 (Base64)';

  @override
  String get exportPrivateKey => '导出私钥 (Base64)';

  @override
  String exportKeysForAccessory(String name) {
    return '导出 ${name} 的密钥';
  }

  @override
  String get keyOverview => '密钥总览';

  @override
  String get privateKey => '私钥：';

  @override
  String get privateKeyDescription => '用于在本地解密定位报告的私密密钥。';

  @override
  String get advertisementKey => '广播公钥：';

  @override
  String get advertisementKeyDescription => '通过蓝牙向外广播的精简公钥。';

  @override
  String get hashedAdvertisementKey => '哈希广播公钥：';

  @override
  String get hashedAdvertisementKeyDescription => '用于向苹果服务器查询加密定位报告。';

  @override
  String get accessory => '设备配置文件：';

  @override
  String get accessoryDescription => '包含该设备全部信息的 JSON 备份文件。';

  @override
  String get close => '关闭';

  @override
  String get createOnly => '仅创建';

  @override
  String get createAndDeploy => '创建并部署';

  @override
  String get secureKeyPairNotice => '系统将自动为你生成安全密钥对。';

  @override
  String get selectAccessories => '选择要导入的设备';

  @override
  String successfullyImported(int count) {
    return '成功导入 ${count} 个设备。';
  }

  @override
  String get parseJsonError => '无法解析 JSON 文件，请检查文件格式是否正确。';

  @override
  String get importError => '导入出错。';

  @override
  String get unknownImportError => '发生未知错误，请重试。';

  @override
  String get id => '编号 (ID)';

  @override
  String get name => '名称';

  @override
  String get additionalKeys => '额外轮换密钥';

  @override
  String get privateKeyBase64 => '私钥 (Base64)';

  @override
  String get privateKeyRequired => '必须填写私钥。';

  @override
  String get invalidBase64Key => '必须是有效的 Base64 密钥。';

  @override
  String get idRequired => '必须填写 ID。';

  @override
  String get idInteger => 'ID 必须是整数。';

  @override
  String get nameRequired => '必须填写设备名称。';

  @override
  String get nameLength => '名称不能为空且不超过 30 个字符。';

  @override
  String get howToDeploy => '部署指南';

  @override
  String get deploymentCongratulations => '恭喜，设备创建成功！\n下一步是将生成的公钥烧录到蓝牙硬件中，目前支持 Nordic nRF5x、ESP32 以及 Linux HCI 平台，更多说明请访问';

  @override
  String get github => 'GitHub';

  @override
  String get nordicNrf51 => 'Nordic nRF51';

  @override
  String get espressifEsp32 => '乐鑫 ESP32';

  @override
  String get linuxHci => 'Linux HCI';

  @override
  String get deploymentRequirementNrf51 => '需要 nRF51822 芯片开发板，固件将广播你创建的公钥以接入苹果查找网络。';

  @override
  String get deploymentRequirementEsp32 => '需要 ESP32 芯片开发板，固件将广播你创建的公钥以接入苹果查找网络。';

  @override
  String get deploymentRequirementLinux => '只需带蓝牙的 Linux 设备，通过 hcitool 脚本广播公钥即可接入苹果查找网络。';

  @override
  String get seeDeploymentGuide => '在 GitHub 查看部署说明';

  @override
  String get sendByMail => '通过邮件发送';

  @override
  String get continueLabel => '继续';

  @override
  String get requirements => '环境要求';

  @override
  String get download => '下载';

  @override
  String get build => '编译';

  @override
  String get firmwareDeployment => '固件烧录';

  @override
  String get usage => '使用方式';

  @override
  String get stepContinue => '下一步';

  @override
  String get finish => '完成';

  @override
  String get back => '上一步';

  @override
  String get copy => '复制';

  @override
  String get refreshLocations => '刷新位置';

  @override
  String get updatingLocationsTooltip => '正在更新位置';

  @override
  String get howManyDaysBack => '查询最近几天？';

  @override
  String get deploymentNrf51Title => 'nRF51822 烧录部署';

  @override
  String get deploymentEsp32Title => 'ESP32 烧录部署';

  @override
  String get deploymentLinuxTitle => 'Linux HCI 部署';

  @override
  String get firmwareNrf51Requirements => '编译固件需要 GNU Arm Embedded Toolchain。';

  @override
  String get firmwareDownload => '从 GitHub 下载固件源码并进入对应目录。';

  @override
  String get firmwareNrf51Build => '将 main.c 中的占位公钥替换为实际广播公钥，然后运行 make 编译。';

  @override
  String get firmwareNrf51Deployment => '编译完成后使用以下命令将固件烧录进芯片。';

  @override
  String get fillMicrocontrollerVolume => '请填写开发板挂载目录。';

  @override
  String get firmwareEsp32Requirements => '编译 ESP32 固件需要 ESP-IDF、Python 3 及 venv 环境。';

  @override
  String get firmwareEsp32Build => '运行 ESP-IDF 编译命令生成固件。';

  @override
  String get firmwareEsp32Deployment => '编译完成后运行 flash_esp32.sh 脚本烧录固件。';

  @override
  String get fillSerialPort => '请填写串口设备名。';

  @override
  String get firmwareLinuxRequirements => '在带低功耗蓝牙的 Linux 设备上安装 hcitool 与 Python 3。';

  @override
  String get firmwareLinuxDownload => '下载配置蓝牙广播的 Python 脚本。';

  @override
  String get firmwareLinuxUsage => '运行脚本开始发送蓝牙广播。';

  @override
  String get colorLabel => '颜色：';

  @override
  String get iconLabel => '图标：';

  @override
  String get nameLabel => '设备名称';

  @override
  String get idLabel => '编号';

  @override
  String get keyImportDescription => '请输入设备参数（可在导出的设备文件中找到）。';

  @override
  String get exportKeyExplanation => '密钥总览';

  @override
  String get deploymentKeyPlaceholder => '<广播公钥>';

  @override
  String inactiveAccessoriesSkipped(int count) {
    return ' 已跳过 ${count} 个未启用设备。';
  }

  @override
  String distanceKilometers(String distance) {
    return '${distance} 公里';
  }

  @override
  String get justNow => ' · 刚刚';

  @override
  String minutesAgo(int count) {
    return ' · ${count} 分钟前';
  }

  @override
  String hoursAgo(int count) {
    return ' · ${count} 小时前';
  }

  @override
  String daysAgo(int count) {
    return ' · ${count} 天前';
  }

  @override
  String historyReports(String name, int count) {
    return '${name}（${count} 条历史记录）';
  }

  @override
  String latitudeLongitude(String latitude, String longitude) {
    return '纬度：${latitude}，经度：${longitude}';
  }

  @override
  String get enableGeocoding => '开启地址反查（显示中文街道）';

  @override
  String get geocodingDescriptionWebPrefix => '经纬度坐标将发送至第三方地址解析服务 ';

  @override
  String get geocodingDescriptionWebSuffix => '。';

  @override
  String get geocodingDescriptionAndroid => '经纬度坐标将发送至 Android 系统地理编码服务。';

  @override
  String get geocodingDescriptionSystem => '经纬度坐标将发送至系统地理编码服务。';

  @override
  String get geocodingEnableHint => '地址反查未开启（可在设置中打开）';

  @override
  String get geocodingRateLimitExceeded => '地址反查请求频率超限，请稍后再试';

}
