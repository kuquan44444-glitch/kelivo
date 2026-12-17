// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get avatarInputInvalid =>
      'Nhập tên biểu tượng hợp lệ hoặc URL ảnh HTTP(S).';

  @override
  String get modelAvatarTitle => 'Biểu tượng mô hình';

  @override
  String get avatarColor => 'Màu sắc';

  @override
  String get avatarMonochrome => 'Đơn sắc';

  @override
  String get settingsSearchHint => 'Tìm kiếm trong cài đặt';

  @override
  String get settingsSearchCancel => 'Hủy';

  @override
  String get settingsSearchClear => 'Xóa tìm kiếm';

  @override
  String get settingsSearchSuggestions => 'Truy cập nhanh';

  @override
  String get settingsSearchNoResults => 'Không tìm thấy mục cài đặt';

  @override
  String get settingsSearchNoResultsHint =>
      'Hãy thử tên khác hoặc từ khóa ngắn hơn.';

  @override
  String settingsSearchResultCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kết quả',
      one: '1 kết quả',
    );
    return '$_temp0';
  }

  @override
  String get helloWorld => 'Xin chào!';

  @override
  String get settingsPageBackButton => 'Quay lại';

  @override
  String get settingsPageTitle => 'Cài đặt';

  @override
  String get settingsPageDarkMode => 'Tối';

  @override
  String get settingsPageLightMode => 'Sáng';

  @override
  String get settingsPageSystemMode => 'Hệ thống';

  @override
  String get settingsPageWarningMessage =>
      'Một số dịch vụ chưa được cấu hình; một số tính năng có thể bị giới hạn.';

  @override
  String get settingsPageGeneralSection => 'Chung';

  @override
  String get settingsPageColorMode => 'Chế độ màu';

  @override
  String get settingsPageDisplay => 'Tùy chọn';

  @override
  String get settingsPageDisplaySubtitle =>
      'Tùy chọn giao diện, hành vi và tương tác';

  @override
  String get settingsPageAssistant => 'Trợ lý';

  @override
  String get settingsPageAssistantSubtitle => 'Trợ lý và phong cách mặc định';

  @override
  String get settingsPageModelsServicesSection => 'Mô hình và dịch vụ';

  @override
  String get settingsPageDefaultModel => 'Mô hình mặc định';

  @override
  String get settingsPageProviders => 'Nhà cung cấp';

  @override
  String get settingsPageHotkeys => 'Phím tắt';

  @override
  String get settingsPageSearch => 'Tìm kiếm';

  @override
  String get settingsPageTts => 'Chuyển văn bản thành giọng nói';

  @override
  String get settingsPageMcp => 'MCP';

  @override
  String get settingsPageQuickPhrase => 'Cụm từ nhanh';

  @override
  String get settingsPageInstructionInjection => 'Chèn chỉ dẫn';

  @override
  String get settingsPageDataSection => 'Dữ liệu';

  @override
  String get settingsPageBackup => 'Sao lưu';

  @override
  String get settingsPageChatStorage => 'Lưu trữ trò chuyện';

  @override
  String get settingsPageCalculating => 'Đang tính…';

  @override
  String get storageSpacePageTitle => 'Dung lượng lưu trữ';

  @override
  String get storageSpaceRefreshTooltip => 'Làm mới';

  @override
  String get storageSpaceLoadFailed =>
      'Không thể tải tệp hoặc kiểm tra ảnh đang được sử dụng. Hãy làm mới rồi thử lại.';

  @override
  String get storageSpaceCopyErrorDetails => 'Sao chép chi tiết lỗi';

  @override
  String get storageAttachmentChecking =>
      'Đang kiểm tra tệp đính kèm đang được sử dụng…';

  @override
  String get storageAttachmentCheckFailed =>
      'Không thể kiểm tra tệp đính kèm đang được sử dụng. Hãy làm mới để thử lại.';

  @override
  String get storageSpaceCopyErrorFailed =>
      'Không thể sao chép chi tiết lỗi. Vui lòng thử lại.';

  @override
  String get storageSpaceTotalLabel => 'Đã dùng';

  @override
  String storageSpaceClearableLabel(String size) {
    return 'Có thể dọn dẹp: $size';
  }

  @override
  String storageSpaceClearableHint(String size) {
    return 'Có thể dọn dẹp an toàn: $size';
  }

  @override
  String get storageSpaceCategoryImages => 'Hình ảnh';

  @override
  String get storageSpaceCategoryFiles => 'Tệp';

  @override
  String get storageSpaceCategoryFonts => 'Phông chữ';

  @override
  String get storageSpaceCategoryLocalModels => 'Mô hình cục bộ';

  @override
  String get storageSpaceOtherHint =>
      'Phông chữ, mô hình cục bộ đã tải xuống và các tệp ứng dụng khác.';

  @override
  String get storageSpaceSubOtherApp => 'Tệp ứng dụng';

  @override
  String get storageSpaceCategoryChatData => 'Lịch sử trò chuyện';

  @override
  String get storageSpaceCategoryLegacyChatData => 'Lịch sử trò chuyện (cũ)';

  @override
  String get storageSpaceCategoryRestoreTraces => 'Dấu vết khôi phục';

  @override
  String get storageSpaceCategoryDisplacedDatabases =>
      'Cơ sở dữ liệu lưu riêng';

  @override
  String get storageSpaceSubDisplacedDatabases =>
      'Được giữ lại trước khi tự động xây dựng lại';

  @override
  String get storageSpaceClearDisplacedDatabasesConfirmMessage =>
      'Xóa các cơ sở dữ liệu lưu riêng này? Kelivo đã giữ chúng khi xây dựng lại cơ sở dữ liệu; đây có thể là bản duy nhất còn lại của những cuộc trò chuyện và cài đặt đó. Không thể hoàn tác.';

  @override
  String get storageSpaceRestoreTracesHint =>
      'Các bản chụp dữ liệu trước đây được giữ lại sau khi hoàn tất khôi phục. Xóa chúng không ảnh hưởng đến dữ liệu ứng dụng hiện tại.';

  @override
  String get storageSpaceClearRestoreTracesButton => 'Xóa dấu vết khôi phục';

  @override
  String get storageSpaceClearDisplacedDatabasesButton =>
      'Xóa cơ sở dữ liệu lưu riêng';

  @override
  String get storageSpaceClearRestoreTracesConfirmMessage =>
      'Xóa các bản chụp của quá trình khôi phục đã hoàn tất? Cơ sở dữ liệu, cài đặt và tệp hiện tại sẽ không bị ảnh hưởng.';

  @override
  String get storageSpaceSubCompletedRestoreRuns =>
      'Bản chụp khôi phục đã hoàn tất';

  @override
  String get storageSpaceCategoryCache => 'Bộ nhớ đệm';

  @override
  String get storageSpaceCategoryLogs => 'Nhật ký';

  @override
  String get storageSpaceCategoryOther => 'Khác';

  @override
  String get storageSpaceSafeToClearHint =>
      'Có thể xóa an toàn. Lịch sử trò chuyện không bị ảnh hưởng.';

  @override
  String get storageSpaceLegacyChatDataHint =>
      'Đây là các tệp Hive được giữ lại từ trước khi chuyển sang SQLite. Xóa chúng không làm mất lịch sử trò chuyện hiện tại.';

  @override
  String get storageSpaceNotSafeToClearHint =>
      'Có thể ảnh hưởng đến lịch sử trò chuyện. Hãy thận trọng khi xóa.';

  @override
  String get storageSpaceBreakdownTitle => 'Chi tiết dung lượng';

  @override
  String get storageSpaceSubChatMessages => 'Tin nhắn';

  @override
  String get storageSpaceSubChatConversations => 'Cuộc trò chuyện';

  @override
  String get storageSpaceSubChatToolEvents => 'Sự kiện công cụ';

  @override
  String get storageSpaceSubChatDatabase => 'Cơ sở dữ liệu trò chuyện';

  @override
  String get storageSpaceSubChatWriteAheadLog => 'Nhật ký ghi trước (WAL)';

  @override
  String get storageSpaceSubChatSharedMemory => 'Chỉ mục bộ nhớ dùng chung';

  @override
  String get storageSpaceSubCacheAvatars => 'Bộ nhớ đệm ảnh đại diện';

  @override
  String get storageSpaceSubCacheOther => 'Bộ nhớ đệm khác';

  @override
  String get storageSpaceSubCacheSystem => 'Bộ nhớ đệm hệ thống';

  @override
  String get storageSpaceSubLogsContext => 'Nhật ký ngữ cảnh';

  @override
  String get storageSpaceSubLogsFlutter => 'Nhật ký Flutter';

  @override
  String get storageSpaceSubLogsRequests => 'Nhật ký mạng';

  @override
  String get storageSpaceSubLogsOther => 'Nhật ký khác';

  @override
  String get storageSpaceClearConfirmTitle => 'Xác nhận dọn dẹp';

  @override
  String storageSpaceClearConfirmMessage(String targetName) {
    return 'Xóa $targetName?';
  }

  @override
  String get storageSpaceClearButton => 'Xóa';

  @override
  String storageSpaceClearDone(String targetName) {
    return 'Đã xóa $targetName';
  }

  @override
  String storageSpaceClearFailed(String error) {
    return 'Dọn dẹp thất bại: $error';
  }

  @override
  String get storageSpaceClearAvatarCacheButton =>
      'Xóa bộ nhớ đệm ảnh đại diện';

  @override
  String get storageSpaceClearCacheButton => 'Xóa bộ nhớ đệm';

  @override
  String get storageSpaceClearLogsButton => 'Xóa nhật ký';

  @override
  String get storageSpaceClearLegacyChatDataButton =>
      'Xóa lịch sử trò chuyện cũ';

  @override
  String get storageSpaceExportLegacyChatFileButton => 'Xuất';

  @override
  String storageSpaceExportDone(Object fileName) {
    return 'Đã xuất $fileName';
  }

  @override
  String storageSpaceExportFailed(Object error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String get storageSpaceClearLegacyChatDataConfirmMessage =>
      'Xóa các tệp trò chuyện cũ được giữ lại? Lịch sử trò chuyện SQLite hiện tại vẫn khả dụng.';

  @override
  String get storageSpaceViewLogsButton => 'Xem nhật ký';

  @override
  String get storageSpaceDeleteConfirmTitle => 'Xác nhận xóa';

  @override
  String storageSpaceDeleteUploadsConfirmMessage(int count) {
    return 'Xóa $count mục và các bản sao tệp đính kèm tương ứng trong cuộc trò chuyện? Những tệp đính kèm này sẽ không còn khả dụng trong lịch sử trò chuyện.';
  }

  @override
  String storageSpaceDeletedUploadsDone(int count) {
    return 'Đã xóa $count mục';
  }

  @override
  String get storageSpaceNoUploads => 'Chưa có mục nào';

  @override
  String get storageSpaceSelectAll => 'Chọn tất cả';

  @override
  String get storageSpaceClearSelection => 'Bỏ chọn';

  @override
  String storageSpaceSelectedCount(int count) {
    return 'Đã chọn $count';
  }

  @override
  String storageSpaceUploadsCount(int count) {
    return '$count mục';
  }

  @override
  String get storageSpaceSortLabel => 'Sắp xếp';

  @override
  String get storageSpaceSortNewest => 'Mới nhất';

  @override
  String get storageSpaceSortOldest => 'Cũ nhất';

  @override
  String get storageSpaceSortLargest => 'Lớn nhất';

  @override
  String get storageSpaceSortSmallest => 'Nhỏ nhất';

  @override
  String get settingsPageAboutSection => 'Giới thiệu';

  @override
  String get settingsPageAbout => 'Giới thiệu';

  @override
  String get settingsPageStatistics => 'Thống kê';

  @override
  String get settingsPageDocs => 'Tài liệu';

  @override
  String get settingsPageLogs => 'Nhật ký';

  @override
  String get settingsPageSponsor => 'Tài trợ';

  @override
  String get settingsPageShare => 'Chia sẻ';

  @override
  String get statsPageTitle => 'Thống kê';

  @override
  String get statsPageRangeAllTime => 'Toàn thời gian';

  @override
  String get statsPageRangeLast30Days => '30 ngày';

  @override
  String get statsPageRangeCustom => 'Tùy chỉnh';

  @override
  String get statsPageHeatmapTitle => 'Biểu đồ nhiệt trò chuyện';

  @override
  String get statsPageHeatmapLess => 'Ít';

  @override
  String get statsPageHeatmapMore => 'Thêm';

  @override
  String get statsPageModelColumn => 'Mô hình';

  @override
  String get statsPageAssistantColumn => 'Trợ lý';

  @override
  String get statsPageEmptyTitle => 'Chưa ghi nhận mức sử dụng';

  @override
  String get statsPageUnknownProvider => 'Nhà cung cấp không xác định';

  @override
  String get statsPageUnknownAssistant => 'Trợ lý mặc định';

  @override
  String get statsPageUnknownModel => 'Mô hình không xác định';

  @override
  String get statsPageUnknownTopic => 'Chủ đề chưa có tên';

  @override
  String get statsPageCustomRangeTitle => 'Khoảng thời gian tùy chỉnh';

  @override
  String get statsPageCustomRangeStart => 'Bắt đầu';

  @override
  String get statsPageCustomRangeEnd => 'Kết thúc';

  @override
  String get statsPageCustomRangeCancel => 'Hủy';

  @override
  String get statsPageCustomRangeApply => 'Áp dụng';

  @override
  String get sponsorPageMethodsSectionTitle => 'Phương thức tài trợ';

  @override
  String get sponsorPageSponsorsSectionTitle => 'Nhà tài trợ';

  @override
  String get sponsorPageEmpty => 'Chưa có nhà tài trợ';

  @override
  String get sponsorPageAfdianTitle => 'Afdian';

  @override
  String get sponsorPageAfdianSubtitle => 'afdian.com/a/kelivo';

  @override
  String get sponsorPageWeChatTitle => 'Tài trợ qua WeChat';

  @override
  String get sponsorPageWeChatSubtitle => 'Mã tài trợ WeChat';

  @override
  String get sponsorPageScanQrHint => 'Quét mã QR để tài trợ';

  @override
  String get languageDisplaySimplifiedChinese => 'Tiếng Trung giản thể';

  @override
  String get languageDisplayEnglish => 'Tiếng Anh';

  @override
  String get languageDisplayTraditionalChinese => 'Tiếng Trung phồn thể';

  @override
  String get languageDisplayJapanese => 'Tiếng Nhật';

  @override
  String get languageDisplayKorean => 'Tiếng Hàn';

  @override
  String get languageDisplayFrench => 'Tiếng Pháp';

  @override
  String get languageDisplayGerman => 'Tiếng Đức';

  @override
  String get languageDisplayItalian => 'Tiếng Ý';

  @override
  String get languageDisplaySpanish => 'Tiếng Tây Ban Nha';

  @override
  String get languageSelectSheetTitle => 'Chọn ngôn ngữ dịch';

  @override
  String get languageSelectSheetClearButton => 'Xóa bản dịch';

  @override
  String get homePageClearContext => 'Xóa ngữ cảnh';

  @override
  String contextMessageCount(int count) {
    return '$count tin nhắn';
  }

  @override
  String contextMessageCountLimited(int actual, int configured) {
    return '$actual/$configured tin nhắn';
  }

  @override
  String get homePageDefaultAssistant => 'Trợ lý mặc định';

  @override
  String get mermaidExportPng => 'Xuất PNG';

  @override
  String get mermaidExportFailed => 'Xuất thất bại';

  @override
  String get mermaidImageTab => 'Hình ảnh';

  @override
  String get mermaidCodeTab => 'Mã';

  @override
  String get mermaidFullScreen => 'Toàn màn hình';

  @override
  String get mermaidGeneratingImage => 'Đang tạo ảnh';

  @override
  String get mermaidGenerationFailedHint =>
      'Tạo ảnh thất bại. Thử diễn đạt yêu cầu theo cách khác.';

  @override
  String get mermaidPreviewOpen => 'Mở bản xem trước';

  @override
  String get mermaidPreviewOpenFailed => 'Không thể mở bản xem trước';

  @override
  String get assistantProviderDefaultAssistantName => 'Trợ lý mặc định';

  @override
  String get assistantProviderSampleAssistantName => 'Trợ lý mẫu';

  @override
  String get assistantProviderNewAssistantName => 'Trợ lý mới';

  @override
  String assistantProviderSampleAssistantSystemPrompt(String model_name) {
    return 'Bạn là $model_name, một trợ lý AI hữu ích. Trả lời chính xác và súc tích; nói rõ khi chưa chắc chắn. Ưu tiên cấu trúc rõ ràng (đoạn ngắn hoặc danh sách) khi phù hợp. Mặc định trả lời bằng ngôn ngữ của người dùng.';
  }

  @override
  String get displaySettingsPageLanguageTitle => 'Ngôn ngữ ứng dụng';

  @override
  String get displaySettingsPageLanguageSubtitle => 'Chọn ngôn ngữ giao diện';

  @override
  String get assistantTagsManageTitle => 'Quản lý thẻ';

  @override
  String get assistantTagsCreateButton => 'Tạo';

  @override
  String get assistantTagsCreateDialogTitle => 'Tạo thẻ';

  @override
  String get assistantTagsCreateDialogOk => 'Tạo';

  @override
  String get assistantTagsCreateDialogCancel => 'Hủy';

  @override
  String get assistantTagsNameHint => 'Tên thẻ';

  @override
  String get assistantTagsRenameButton => 'Đổi tên';

  @override
  String get assistantTagsRenameDialogTitle => 'Đổi tên thẻ';

  @override
  String get assistantTagsRenameDialogOk => 'Đổi tên';

  @override
  String get assistantTagsDeleteButton => 'Xóa';

  @override
  String get assistantTagsDeleteConfirmTitle => 'Xóa thẻ';

  @override
  String get assistantTagsDeleteConfirmContent =>
      'Bạn có chắc muốn xóa thẻ này?';

  @override
  String get assistantTagsDeleteConfirmOk => 'Xóa';

  @override
  String get assistantTagsDeleteConfirmCancel => 'Hủy';

  @override
  String get assistantTagsContextMenuEditAssistant => 'Chỉnh sửa trợ lý';

  @override
  String get assistantTagsContextMenuManageTags => 'Quản lý thẻ';

  @override
  String get mcpTransportOptionStdio => 'STDIO';

  @override
  String get mcpTransportTagStdio => 'STDIO';

  @override
  String get mcpTransportTagInmemory => 'Tích hợp sẵn';

  @override
  String get mcpTransportTagSse => 'SSE';

  @override
  String get mcpTransportTagHttp => 'HTTP';

  @override
  String get mcpServerEditSheetStdioCommandLabel => 'Lệnh';

  @override
  String get mcpServerEditSheetStdioArgumentsLabel => 'Đối số';

  @override
  String get mcpServerEditSheetStdioWorkingDirectoryLabel =>
      'Thư mục làm việc (không bắt buộc)';

  @override
  String get mcpWorkspaceBindingLabel =>
      'Liên kết không gian làm việc (không bắt buộc)';

  @override
  String get mcpFollowConversationWorkspace =>
      'Theo không gian làm việc của cuộc trò chuyện';

  @override
  String mcpFollowConversationWorkspaceHint(int limit) {
    return 'Gắn không gian làm việc của cuộc trò chuyện này tại /workspace. Cuộc trò chuyện chưa liên kết sẽ khởi động mà không gắn không gian làm việc. Tối đa $limit tiến trình được dùng chung giữa các máy chủ ở chế độ này. Tiến trình không hoạt động sẽ tự đóng.';
  }

  @override
  String get mcpStatusOnDemand => 'Khởi động khi cần';

  @override
  String get mcpWorkspaceBindingHint =>
      'Máy chủ có thể truy cập không gian làm việc này tại /workspace. Để trống Thư mục làm việc để bắt đầu tại đó. Liên kết không thay đổi khi bạn chuyển cuộc trò chuyện.';

  @override
  String get mcpWorkspaceBindingMobileOnly =>
      'Liên kết không gian làm việc khả dụng trong môi trường Linux trên thiết bị di động. Hủy liên kết để chạy máy chủ này trên máy tính.';

  @override
  String get mcpServerEditSheetStdioEnvironmentTitle => 'Môi trường';

  @override
  String get mcpServerEditSheetStdioEnvNameLabel => 'Tên';

  @override
  String get mcpServerEditSheetStdioEnvValueLabel => 'Giá trị';

  @override
  String get mcpServerEditSheetStdioAddEnv => 'Thêm biến môi trường';

  @override
  String get mcpServerEditSheetStdioCommandRequired => 'STDIO yêu cầu lệnh';

  @override
  String get assistantTagsContextMenuDeleteAssistant => 'Xóa trợ lý';

  @override
  String get assistantTagsClearTag => 'Xóa thẻ đã gán';

  @override
  String get displaySettingsPageLanguageChineseLabel => 'Tiếng Trung giản thể';

  @override
  String get displaySettingsPageLanguageEnglishLabel => 'Tiếng Anh';

  @override
  String get homePagePleaseSelectModel => 'Vui lòng chọn mô hình trước';

  @override
  String get homePagePleaseSetupTranslateModel =>
      'Vui lòng thiết lập mô hình dịch trước';

  @override
  String get homePageTranslating => 'Đang dịch…';

  @override
  String homePageTranslateFailed(String error) {
    return 'Dịch thất bại: $error';
  }

  @override
  String get chatServiceDefaultConversationTitle => 'Cuộc trò chuyện mới';

  @override
  String get userProviderDefaultUserName => 'Người dùng';

  @override
  String get homePageDeleteMessage => 'Xóa phiên bản này';

  @override
  String get homePageDeleteMessageConfirm =>
      'Bạn có chắc muốn xóa phiên bản này? Không thể hoàn tác.';

  @override
  String get homePageDeleteOtherVersions => 'Xóa các phiên bản khác';

  @override
  String homePageDeleteOtherVersionsConfirm(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sẽ xóa $count phiên bản khác.',
      one: 'Sẽ xóa $count phiên bản khác.',
    );
    return 'Giữ phiên bản tin nhắn này? $_temp0 Không thể hoàn tác.';
  }

  @override
  String get homePageDeleteAllVersions => 'Xóa tất cả phiên bản';

  @override
  String get homePageDeleteAllVersionsConfirm =>
      'Bạn có chắc muốn xóa tất cả phiên bản của tin nhắn này? Không thể hoàn tác.';

  @override
  String get homePageCancel => 'Hủy';

  @override
  String get homePageDelete => 'Xóa';

  @override
  String get homePageSelectMessagesToShare =>
      'Vui lòng chọn tin nhắn để chia sẻ';

  @override
  String get homePageDone => 'Xong';

  @override
  String get homePageDropToUpload => 'Thả tệp để tải lên';

  @override
  String get assistantEditPageTitle => 'Trợ lý';

  @override
  String get assistantEditPageNotFound => 'Không tìm thấy trợ lý';

  @override
  String get assistantEditPageBasicTab => 'Cơ bản';

  @override
  String get assistantEditPagePromptsTab => 'Chỉ dẫn';

  @override
  String get assistantEditPageMcpTab => 'MCP';

  @override
  String get assistantEditPageQuickPhraseTab => 'Cụm từ nhanh';

  @override
  String get assistantEditPageCustomTab => 'Tùy chỉnh';

  @override
  String get assistantEditPageRegexTab => 'Thay thế bằng regex';

  @override
  String get assistantEditPageLocalToolsTab => 'Công cụ cục bộ';

  @override
  String get assistantEditTabLayoutTooltip => 'Tùy chỉnh tab';

  @override
  String get assistantEditTabLayoutTitle => 'Tùy chỉnh tab';

  @override
  String get assistantEditTabLayoutSubtitle =>
      'Kéo các tab để sắp xếp. Tắt những tab không cần dùng.';

  @override
  String get assistantEditOutlineModeTitle => 'Kiểu danh sách mục';

  @override
  String get assistantEditOutlineModeSubtitle =>
      'Hiện tổng quan trợ lý trước, sau đó mở từng mục cài đặt từ danh sách.';

  @override
  String get assistantEditTabLayoutResetTooltip => 'Đặt lại bố cục tab';

  @override
  String get assistantEditTabLayoutAtLeastOneVisible =>
      'Phải giữ ít nhất một tab hiển thị';

  @override
  String assistantEditTabLayoutDragHandle(String tab) {
    return 'Kéo để sắp xếp lại $tab';
  }

  @override
  String get assistantEditRegexDescription =>
      'Tạo quy tắc regex để viết lại hoặc điều chỉnh cách hiển thị tin nhắn của người dùng và trợ lý.';

  @override
  String get assistantEditAddRegexButton => 'Thêm quy tắc regex';

  @override
  String get assistantRegexAddTitle => 'Thêm quy tắc regex';

  @override
  String get assistantRegexEditTitle => 'Sửa quy tắc regex';

  @override
  String get assistantRegexNameLabel => 'Tên quy tắc';

  @override
  String get assistantRegexPatternLabel => 'Biểu thức chính quy';

  @override
  String get assistantRegexReplacementLabel => 'Chuỗi thay thế';

  @override
  String get assistantRegexScopeLabel => 'Phạm vi áp dụng';

  @override
  String get assistantRegexScopeUser => 'Người dùng';

  @override
  String get assistantRegexScopeAssistant => 'Trợ lý';

  @override
  String get assistantRegexScopeVisualOnly => 'Chỉ hiển thị';

  @override
  String get assistantRegexScopeReplaceOnly => 'Chỉ thay thế';

  @override
  String get assistantRegexAddAction => 'Thêm';

  @override
  String get assistantRegexSaveAction => 'Lưu';

  @override
  String get assistantRegexDeleteButton => 'Xóa';

  @override
  String get assistantRegexValidationError =>
      'Vui lòng nhập tên, regex và chọn ít nhất một phạm vi.';

  @override
  String get assistantRegexInvalidPattern => 'Biểu thức chính quy không hợp lệ';

  @override
  String get assistantRegexCancelButton => 'Hủy';

  @override
  String get assistantRegexUntitled => 'Quy tắc chưa có tên';

  @override
  String get assistantEditCustomHeadersTitle => 'Header tùy chỉnh';

  @override
  String get assistantEditCustomHeadersAdd => 'Thêm header';

  @override
  String get assistantEditCustomHeadersEmpty => 'Chưa thêm header';

  @override
  String get assistantEditCustomBodyTitle => 'Body tùy chỉnh';

  @override
  String get assistantEditCustomBodyAdd => 'Thêm body';

  @override
  String get assistantEditCustomBodyEmpty => 'Chưa thêm mục body';

  @override
  String get assistantEditHeaderNameLabel => 'Tên header';

  @override
  String get assistantEditHeaderValueLabel => 'Giá trị header';

  @override
  String get assistantEditBodyKeyLabel => 'Khóa body';

  @override
  String get assistantEditBodyValueLabel => 'Giá trị body (JSON)';

  @override
  String get assistantEditDeleteTooltip => 'Xóa';

  @override
  String get assistantEditAssistantNameLabel => 'Tên trợ lý';

  @override
  String get assistantEditUseAssistantAvatarTitle => 'Dùng ảnh đại diện trợ lý';

  @override
  String get assistantEditUseAssistantAvatarSubtitle =>
      'Dùng ảnh đại diện trợ lý thay vì ảnh đại diện mô hình';

  @override
  String get assistantEditUseAssistantNameTitle => 'Dùng tên trợ lý';

  @override
  String get assistantEditChatModelTitle => 'Mô hình trò chuyện';

  @override
  String get assistantEditChatModelSubtitle =>
      'Mô hình trò chuyện mặc định của trợ lý này (nếu chưa đặt, dùng mặc định chung)';

  @override
  String get assistantEditTemperatureDescription =>
      'Điều chỉnh mức độ ngẫu nhiên, từ 0 đến 2';

  @override
  String get assistantEditTopPDescription =>
      'Chỉ thay đổi khi bạn hiểu rõ thông số này';

  @override
  String get assistantEditParameterDisabled =>
      'Đã tắt (dùng mặc định của nhà cung cấp)';

  @override
  String get assistantEditParameterDisabled2 => 'Đã tắt (không giới hạn)';

  @override
  String get assistantEditContextMessagesTitle => 'Tin nhắn trong ngữ cảnh';

  @override
  String get assistantEditContextMessagesDescription =>
      'Số tin nhắn gần đây được giữ trong ngữ cảnh';

  @override
  String get assistantEditStreamOutputTitle => 'Phản hồi theo luồng';

  @override
  String get assistantEditStreamOutputDescription => 'Bật phản hồi theo luồng';

  @override
  String get assistantEditThinkingBudgetTitle => 'Suy nghĩ';

  @override
  String get assistantEditReasoningFollowDefault => 'Theo mặc định của mô hình';

  @override
  String get assistantEditReasoningClampedSubtitle =>
      'Mức thực tế được giới hạn theo khả năng của từng mô hình';

  @override
  String get assistantEditConfigureButton => 'Cấu hình';

  @override
  String get assistantEditMaxTokensTitle => 'Token tối đa';

  @override
  String get assistantEditMaxTokensDescription => 'Để trống nếu không giới hạn';

  @override
  String get assistantEditMaxTokensHint => 'Không giới hạn';

  @override
  String get assistantEditChatBackgroundTitle => 'Hình nền trò chuyện';

  @override
  String get assistantEditChatBackgroundDescription =>
      'Đặt hình nền cho trợ lý này';

  @override
  String get assistantEditChooseImageButton => 'Chọn ảnh';

  @override
  String get assistantEditClearButton => 'Xóa';

  @override
  String get desktopNavChatTooltip => 'Trò chuyện';

  @override
  String get desktopNavTranslateTooltip => 'Dịch';

  @override
  String get desktopNavStorageTooltip => 'Lưu trữ';

  @override
  String get desktopNavGlobalSearchTooltip => 'Tìm kiếm toàn cục';

  @override
  String get desktopNavThemeToggleTooltip => 'Chủ đề giao diện';

  @override
  String get desktopNavSettingsTooltip => 'Cài đặt';

  @override
  String get desktopAvatarMenuUseEmoji => 'Dùng biểu tượng cảm xúc';

  @override
  String get cameraPermissionDeniedMessage =>
      'Camera không khả dụng: chưa cấp quyền.';

  @override
  String get openSystemSettings => 'Mở cài đặt';

  @override
  String get desktopAvatarMenuChangeFromImage => 'Đổi bằng hình ảnh…';

  @override
  String get desktopAvatarMenuReset => 'Đặt lại ảnh đại diện';

  @override
  String get assistantEditAvatarChooseImage => 'Chọn ảnh';

  @override
  String get assistantEditAvatarChooseEmoji => 'Chọn biểu tượng cảm xúc';

  @override
  String get assistantEditAvatarEnterLink => 'Nhập liên kết';

  @override
  String get assistantEditAvatarImportQQ => 'Nhập từ QQ';

  @override
  String get assistantEditAvatarReset => 'Đặt lại';

  @override
  String get displaySettingsPageChatMessageBackgroundTitle => 'Nền tin nhắn';

  @override
  String get displaySettingsPageChatMessageBackgroundDefault => 'Mặc định';

  @override
  String get displaySettingsPageChatMessageBackgroundFrosted => 'Kính mờ';

  @override
  String get displaySettingsPageChatMessageBackgroundSolid => 'Màu đơn sắc';

  @override
  String get displaySettingsPageAndroidBackgroundChatTitle =>
      'Tạo phản hồi trong nền (Android)';

  @override
  String get displaySettingsPageIosBackgroundChatTitle =>
      'Tạo phản hồi trong nền (iOS)';

  @override
  String get iosBackgroundStatusOn => 'Bật';

  @override
  String get iosBackgroundStatusOff => 'Tắt';

  @override
  String get iosLiveActivityTitle => 'Hoạt động trực tiếp';

  @override
  String get iosLiveActivitySubtitle =>
      'Hiển thị câu trả lời đang tạo trong nền trên màn hình khóa và Dynamic Island khi được hỗ trợ.';

  @override
  String get notificationChatCompletedTitle => 'Đã tạo xong';

  @override
  String get notificationChatCompletedBody => 'Trợ lý đã tạo xong câu trả lời';

  @override
  String get assistantEditEmojiDialogTitle => 'Chọn biểu tượng cảm xúc';

  @override
  String get assistantEditEmojiDialogHint => 'Nhập hoặc dán biểu tượng cảm xúc';

  @override
  String get assistantEditEmojiDialogCancel => 'Hủy';

  @override
  String get assistantEditEmojiDialogSave => 'Lưu';

  @override
  String get assistantEditImageUrlDialogTitle => 'Nhập URL ảnh';

  @override
  String get assistantEditImageUrlDialogHint =>
      'Ví dụ: https://example.com/avatar.png';

  @override
  String get assistantEditImageUrlDialogCancel => 'Hủy';

  @override
  String get assistantEditImageUrlDialogSave => 'Lưu';

  @override
  String get assistantEditQQAvatarDialogTitle => 'Nhập từ QQ';

  @override
  String get assistantEditQQAvatarDialogHint => 'Nhập số QQ (5–12 chữ số)';

  @override
  String get assistantEditQQAvatarRandomButton => 'Chọn ngẫu nhiên';

  @override
  String get assistantEditQQAvatarFailedMessage =>
      'Không thể lấy ảnh đại diện QQ ngẫu nhiên. Vui lòng thử lại.';

  @override
  String get assistantEditQQAvatarDialogCancel => 'Hủy';

  @override
  String get assistantEditQQAvatarDialogSave => 'Lưu';

  @override
  String get assistantEditGalleryErrorMessage =>
      'Không thể mở thư viện ảnh. Hãy thử nhập URL ảnh.';

  @override
  String get assistantEditGeneralErrorMessage =>
      'Đã xảy ra lỗi. Hãy thử nhập URL ảnh.';

  @override
  String get providerDetailPageMultiKeyModeTitle => 'Chế độ nhiều khóa';

  @override
  String get providerDetailPageManageKeysButton => 'Quản lý khóa';

  @override
  String get multiKeyPageTitle => 'Quản lý nhiều khóa API';

  @override
  String get multiKeyPageDetect => 'Nhận diện';

  @override
  String get multiKeyPageAdd => 'Thêm';

  @override
  String get multiKeyPageAddHint =>
      'Nhập các khóa API, phân cách bằng dấu phẩy hoặc dấu cách';

  @override
  String multiKeyPageImportedSnackbar(int n) {
    return 'Đã nhập $n khóa';
  }

  @override
  String get multiKeyPagePleaseAddModel => 'Vui lòng thêm mô hình trước';

  @override
  String get multiKeyPageTotal => 'Tổng cộng';

  @override
  String get multiKeyPageNormal => 'Bình thường';

  @override
  String get multiKeyPageError => 'Lỗi';

  @override
  String get multiKeyPageAccuracy => 'Độ chính xác';

  @override
  String get multiKeyPageStrategyTitle => 'Chiến lược cân bằng tải';

  @override
  String get multiKeyPageStrategyRoundRobin => 'Luân phiên';

  @override
  String get multiKeyPageStrategyPriority => 'Mức ưu tiên';

  @override
  String get multiKeyPageStrategyLeastUsed => 'Ít sử dụng nhất';

  @override
  String get multiKeyPageStrategyRandom => 'Ngẫu nhiên';

  @override
  String get multiKeyPageNoKeys => 'Chưa có khóa API';

  @override
  String get multiKeyPageStatusActive => 'Đang hoạt động';

  @override
  String get multiKeyPageStatusDisabled => 'Đã tắt';

  @override
  String get multiKeyPageStatusError => 'Lỗi';

  @override
  String get multiKeyPageStatusRateLimited => 'Bị giới hạn tốc độ';

  @override
  String get multiKeyPageEditAlias => 'Sửa tên bí danh';

  @override
  String get multiKeyPageEdit => 'Chỉnh sửa';

  @override
  String get multiKeyPageKey => 'Khóa API';

  @override
  String get multiKeyPagePriority => 'Mức ưu tiên (1–10)';

  @override
  String get multiKeyPageDuplicateKeyWarning => 'Khóa này đã tồn tại';

  @override
  String get multiKeyPageAlias => 'Bí danh';

  @override
  String get multiKeyPageCancel => 'Hủy';

  @override
  String get multiKeyPageSave => 'Lưu';

  @override
  String get multiKeyPageDelete => 'Xóa';

  @override
  String get assistantEditSystemPromptTitle => 'Chỉ dẫn hệ thống';

  @override
  String get assistantEditSystemPromptHint => 'Nhập chỉ dẫn hệ thống…';

  @override
  String get assistantEditSystemPromptImportButton => 'Nhập tệp';

  @override
  String get assistantEditSystemPromptImportSuccess =>
      'Đã cập nhật chỉ dẫn hệ thống từ tệp';

  @override
  String get assistantEditSystemPromptImportFailed => 'Không thể nhập tệp';

  @override
  String get assistantEditSystemPromptImportEmpty => 'Tệp trống';

  @override
  String get assistantEditAvailableVariables => 'Các biến khả dụng:';

  @override
  String get assistantEditVariableDate => 'Ngày';

  @override
  String get assistantEditVariableTime => 'Thời gian';

  @override
  String get assistantEditVariableDatetime => 'Ngày giờ';

  @override
  String get assistantEditVariableModelId => 'ID mô hình';

  @override
  String get assistantEditVariableModelName => 'Tên mô hình';

  @override
  String get assistantEditVariableLocale => 'Ngôn ngữ và khu vực';

  @override
  String get assistantEditVariableTimezone => 'Múi giờ';

  @override
  String get assistantEditVariableSystemVersion => 'Phiên bản hệ điều hành';

  @override
  String get assistantEditVariableDeviceInfo => 'Thông tin thiết bị';

  @override
  String get assistantEditVariableBatteryLevel => 'Mức pin';

  @override
  String get assistantEditVariableNickname => 'Biệt danh';

  @override
  String get assistantEditVariableAssistantName => 'Tên trợ lý';

  @override
  String get assistantEditMessageTemplateTitle => 'Mẫu tin nhắn';

  @override
  String get assistantEditVariableRole => 'Vai trò';

  @override
  String get assistantEditVariableMessage => 'Tin nhắn';

  @override
  String get assistantEditPreviewTitle => 'Xem trước';

  @override
  String get assistantEditPromptTimeVarWarning =>
      'Dùng biến thời gian trong chỉ dẫn hệ thống khiến phần đầu của mỗi yêu cầu khác nhau, nên không thể tận dụng bộ nhớ đệm chỉ dẫn, làm tăng chi phí và thời gian chờ token đầu tiên. Nếu mô hình cần biết thời gian hiện tại, hãy bật công tắc \"Thêm thời gian hiện tại\" bên dưới.';

  @override
  String get assistantEditPromptIso8601Title => 'Dùng định dạng ISO 8601';

  @override
  String get assistantEditPromptIso8601Subtitle =>
      'Bao gồm độ lệch múi giờ, ví dụ: 2026-08-08T14:30:05+08:00';

  @override
  String get assistantEditPromptAppendTimeTitle => 'Thêm thời gian hiện tại';

  @override
  String get assistantEditPromptAppendTimeSubtitle =>
      'Thêm thời điểm gửi vào cuối mỗi tin nhắn người dùng. Thời gian nằm ở cuối yêu cầu nên không ảnh hưởng đến bộ nhớ đệm chỉ dẫn.';

  @override
  String get assistantEditPromptAppendTimeInfoTitle =>
      'Định dạng thời gian được thêm';

  @override
  String assistantEditPromptAppendTimeInfoBody(String example) {
    return 'Khi bật, một dòng trống và thẻ sau sẽ được thêm vào cuối mỗi tin nhắn người dùng:\n\n$example\n\nDấu thời gian là thời điểm gửi của chính tin nhắn đó, nên không thay đổi khi bạn thử lại.';
  }

  @override
  String get assistantEditPromptAppendTimeInfoClose => 'Đã hiểu';

  @override
  String get assistantEditPromptTimeVarDialogTitle =>
      'Chỉ dẫn hệ thống chứa biến thời gian';

  @override
  String assistantEditPromptTimeVarDialogBody(String variables) {
    return 'Chỉ dẫn hệ thống của bạn dùng $variables. Chỉ dẫn được tạo lại sau mỗi yêu cầu, vì vậy biến thời gian khiến phần đầu yêu cầu khác nhau và không thể tận dụng bộ nhớ đệm. Hãy cân nhắc xóa các biến này và dùng \"Thêm thời gian hiện tại\" thay thế — tính năng đó đặt thời gian ở cuối yêu cầu, không ảnh hưởng đến phần đầu.';
  }

  @override
  String get assistantEditPromptTimeVarDialogRemove => 'Chuyển đến mục xóa';

  @override
  String get assistantEditPromptTimeVarDialogKeep => 'Vẫn bật';

  @override
  String get codeBlockPreviewButton => 'Xem trước';

  @override
  String get codeBlockSaveAsButton => 'Lưu thành tệp';

  @override
  String get codeBlockCollapseButton => 'Thu gọn';

  @override
  String get codeBlockExpandButton => 'Mở rộng';

  @override
  String get codeBlockDefaultFileNameStem => 'code';

  @override
  String get markdownTableLabel => 'Bảng';

  @override
  String get markdownTableExportCsvTooltip => 'Xuất CSV';

  @override
  String get markdownTableSaveImageTooltip => 'Lưu vào thư viện ảnh';

  @override
  String get markdownTableDefaultFileNameStem => 'table';

  @override
  String get markdownTableCopiedCsvSnackbar =>
      'Đã sao chép CSV. Nhấn giữ Sao chép để sao chép dưới dạng ảnh.';

  @override
  String get markdownTableCopiedMarkdownSnackbar => 'Đã sao chép bảng.';

  @override
  String codeBlockCollapsedLines(int n) {
    return '… $n dòng đã thu gọn';
  }

  @override
  String get htmlPreviewNotSupportedOnLinux =>
      'Linux không hỗ trợ xem trước HTML';

  @override
  String get assistantEditSampleUser => 'Người dùng';

  @override
  String get assistantEditSampleMessage => 'Xin chào';

  @override
  String get assistantEditSampleReply =>
      'Xin chào, mình có thể giúp gì cho bạn?';

  @override
  String get assistantEditMcpNoServersMessage =>
      'Không có máy chủ MCP đang chạy';

  @override
  String get assistantEditMcpConnectedTag => 'Đã kết nối';

  @override
  String assistantEditMcpToolsCountTag(String enabled, String total) {
    return 'Công cụ: $enabled/$total';
  }

  @override
  String get assistantEditModelUseGlobalDefault => 'Dùng mặc định chung';

  @override
  String get assistantSettingsPageTitle => 'Cài đặt trợ lý';

  @override
  String get assistantSettingsCopyButton => 'Sao chép';

  @override
  String get assistantSettingsCopySuccess => 'Đã sao chép trợ lý';

  @override
  String get assistantSettingsCopySuffix => 'Sao chép';

  @override
  String get assistantCopyTitle => 'Sao chép trợ lý';

  @override
  String get assistantCopyDefaultHint =>
      'Chọn nội dung cần sao chép hoặc sao chép tất cả.';

  @override
  String get assistantCopyConfiguration => 'Cấu hình trợ lý';

  @override
  String get assistantCopyConfigurationHint =>
      'Luôn bao gồm: tên, ảnh đại diện, chỉ dẫn, mô hình, tham số và tin nhắn đặt sẵn.';

  @override
  String get assistantCopyMemories => 'Ký ức của trợ lý';

  @override
  String get assistantCopyMemoriesHint =>
      'Bao gồm ký ức hiện tại và cũ, giữ nguyên trạng thái lưu trữ. Ký ức chung vẫn được chia sẻ.';

  @override
  String get assistantCopyChooseMemories => 'Chọn ký ức';

  @override
  String get assistantCopyChooseEntries => 'Chọn mục';

  @override
  String get assistantCopyPhrasesHint =>
      'Sao chép cụm từ của trợ lý này. Cụm từ chung vẫn được chia sẻ.';

  @override
  String get assistantCopyBindingsHint =>
      'Các tùy chọn này dùng lại tài nguyên hiện có; tệp không gian làm việc không được sao chép. Sổ thông tin bối cảnh và chỉ dẫn chèn không được chọn sẽ dùng mặc định chung.';

  @override
  String get assistantCopyWorldBooks => 'Liên kết sổ thông tin bối cảnh';

  @override
  String get assistantCopySkills => 'Kỹ năng đã chọn';

  @override
  String get assistantCopyTools => 'Cài đặt công cụ và tìm kiếm';

  @override
  String get assistantCopyWorkspace => 'Liên kết không gian làm việc mặc định';

  @override
  String get assistantCopyAll => 'Sao chép tất cả';

  @override
  String get assistantCopyInProgress => 'Đang sao chép…';

  @override
  String get assistantCopyFailed =>
      'Không thể sao chép trợ lý. Dữ liệu gốc không thay đổi. Vui lòng thử lại.';

  @override
  String get assistantCopyMemoryLoadFailed =>
      'Không thể tải ký ức. Vui lòng thử lại.';

  @override
  String get assistantCopyRetry => 'Thử lại';

  @override
  String get assistantCopyNoMemories =>
      'Trợ lý này không có ký ức riêng để sao chép.';

  @override
  String get assistantCopySelectAll => 'Chọn tất cả ký ức';

  @override
  String get assistantSettingsDeleteButton => 'Xóa';

  @override
  String get assistantSettingsEditButton => 'Chỉnh sửa';

  @override
  String get assistantSettingsAddSheetTitle => 'Tên trợ lý';

  @override
  String get assistantSettingsAddSheetHint => 'Nhập tên';

  @override
  String get assistantSettingsAddSheetCancel => 'Hủy';

  @override
  String get assistantSettingsAddSheetSave => 'Lưu';

  @override
  String get desktopAssistantsListTitle => 'Trợ lý';

  @override
  String get desktopSidebarTabAssistants => 'Trợ lý';

  @override
  String get desktopSidebarTabTopics => 'Chủ đề';

  @override
  String get desktopTrayMenuShowWindow => 'Hiện cửa sổ';

  @override
  String get desktopTrayMenuExit => 'Thoát';

  @override
  String get hotkeyToggleAppVisibility => 'Hiện/ẩn ứng dụng';

  @override
  String get hotkeyCloseWindow => 'Đóng cửa sổ';

  @override
  String get hotkeyOpenSettings => 'Mở cài đặt';

  @override
  String get hotkeyNewTopic => 'Chủ đề mới';

  @override
  String get hotkeySwitchModel => 'Chuyển mô hình';

  @override
  String get hotkeyToggleAssistantPanel => 'Bật/tắt bảng trợ lý';

  @override
  String get hotkeyToggleTopicPanel => 'Bật/tắt bảng chủ đề';

  @override
  String get hotkeysPressShortcut => 'Nhấn phím tắt';

  @override
  String get hotkeysResetDefault => 'Khôi phục mặc định';

  @override
  String get hotkeysClearShortcut => 'Xóa phím tắt';

  @override
  String get hotkeysResetAll => 'Đặt lại tất cả về mặc định';

  @override
  String hotkeysShortcutInUse(String action) {
    return 'Phím tắt này đã được gán cho $action.';
  }

  @override
  String get hotkeysTextEditing => 'Chỉnh sửa văn bản và điều hướng tiêu điểm';

  @override
  String get assistantEditTemperatureTitle => 'Nhiệt độ';

  @override
  String get assistantEditTopPTitle => 'Top-p';

  @override
  String get assistantSettingsDeleteDialogTitle => 'Xóa trợ lý';

  @override
  String get assistantSettingsDeleteDialogContent =>
      'Bạn có chắc muốn xóa trợ lý này? Không thể hoàn tác.';

  @override
  String get assistantSettingsDeleteDialogCancel => 'Hủy';

  @override
  String get assistantSettingsDeleteDialogConfirm => 'Xóa';

  @override
  String get assistantSettingsAtLeastOneAssistantRequired =>
      'Cần ít nhất một trợ lý';

  @override
  String get assistantConversationMcpTitle =>
      'Cho phép MCP riêng theo cuộc trò chuyện';

  @override
  String get assistantConversationMcpHint =>
      'Cho phép từng cuộc trò chuyện chọn máy chủ MCP riêng. Cuộc trò chuyện dùng lựa chọn của trợ lý cho đến khi được tùy chỉnh.';

  @override
  String get mcpSelectionInherited => 'Theo trợ lý';

  @override
  String get mcpSelectionCustom => 'Tùy chỉnh cho cuộc trò chuyện này';

  @override
  String get mcpInheritAssistant => 'Dùng cài đặt trợ lý';

  @override
  String get mcpAssistantSheetTitle => 'Máy chủ MCP';

  @override
  String get mcpAssistantSheetSubtitle => 'Các máy chủ đã bật cho trợ lý này';

  @override
  String get mcpAssistantSheetSelectAll => 'Chọn tất cả';

  @override
  String get mcpAssistantSheetClearAll => 'Xóa';

  @override
  String get backupPageTitle => 'Sao lưu và khôi phục';

  @override
  String get backupPageWebDavTab => 'WebDAV';

  @override
  String get backupPageImportExportTab => 'Nhập/Xuất';

  @override
  String get backupPageWebDavServerUrl => 'URL máy chủ WebDAV';

  @override
  String get backupPageUsername => 'Tên người dùng';

  @override
  String get backupPagePassword => 'Mật khẩu';

  @override
  String get backupPagePath => 'Đường dẫn';

  @override
  String get backupPageChatsLabel => 'Cuộc trò chuyện';

  @override
  String get backupPageFilesDescription =>
      'Tệp đính kèm trò chuyện, ảnh đại diện, hình nền và phông chữ tùy chỉnh. Để khôi phục ảnh đại diện hoặc hình nền, hãy chọn cả trợ lý, nhà cung cấp hoặc cài đặt tương ứng.';

  @override
  String get backupPageChooseBackupFolder => 'Chọn thư mục sao lưu';

  @override
  String get backupPageChooseExternalFolder =>
      'Chọn iCloud Drive hoặc thư mục bên ngoài Trên iPhone của tôi > Kelivo. Tệp trong thư mục Kelivo sẽ bị xóa cùng ứng dụng. Bản sao lưu chưa được lưu.';

  @override
  String get backupPageChooseNewFile =>
      'Chọn tên tệp mới hoặc thư mục khác để lưu bản sao lưu.';

  @override
  String backupArchiveFileSizeLimit(String name, String limit) {
    return 'Tệp sao lưu “$name” vượt giới hạn mỗi tệp là $limit.';
  }

  @override
  String backupArchiveTotalSizeLimit(String limit) {
    return 'Bản sao lưu sau giải nén vượt giới hạn $limit.';
  }

  @override
  String get backupPageFilesLabel => 'Tệp và hình ảnh';

  @override
  String get backupPageSettingsSaveFailed =>
      'Không thể lưu cài đặt sao lưu. Vui lòng thử lại.';

  @override
  String get backupPageScopeTitle => 'Nội dung sao lưu và nhập';

  @override
  String backupPageScopeSelectedCount(int selected, int total) {
    return '$selected/$total';
  }

  @override
  String get backupPageBackupManagementDescription =>
      'Chọn nội dung cần sao lưu và nhập. Áp dụng cho bản sao lưu cục bộ, WebDAV và S3. Nội dung không được chọn vẫn giữ nguyên khi nhập. Kỹ năng và không gian làm việc bao gồm các tệp riêng của chúng.';

  @override
  String get backupPageAssistantsLabel => 'Trợ lý';

  @override
  String get backupPageProvidersLabel => 'Nhà cung cấp';

  @override
  String get backupPageMcpLabel => 'Máy chủ MCP';

  @override
  String get backupPageEnvironmentVariablesLabel => 'Biến môi trường';

  @override
  String get backupPageSkillsLabel => 'Kỹ năng';

  @override
  String get backupPageWorldBooksLabel => 'Sổ thông tin bối cảnh';

  @override
  String get backupPageMemoriesLabel => 'Ký ức';

  @override
  String get backupPageQuickPhrasesLabel => 'Cụm từ nhanh';

  @override
  String get backupPageInstructionsLabel => 'Chèn chỉ dẫn';

  @override
  String get backupPageWorkspacesLabel => 'Không gian làm việc';

  @override
  String get backupPageSearchServicesLabel => 'Dịch vụ tìm kiếm';

  @override
  String get backupPageSpeechServicesLabel => 'Dịch vụ giọng nói';

  @override
  String get backupPageSettingsLabel => 'Cài đặt khác';

  @override
  String get backupPageTestDone => 'Đã kiểm tra';

  @override
  String get backupPageTestConnection => 'Kiểm tra';

  @override
  String get backupPageRestartRequired => 'Cần khởi động lại';

  @override
  String get backupPageRestartContent =>
      'Nhập thành công. Khởi động lại Kelivo để áp dụng an toàn.';

  @override
  String backupPageRestartContentWithSkipped(int count) {
    return 'Đã nhập xong, nhưng bỏ qua $count cuộc trò chuyện có thứ tự tin nhắn không hợp lệ. Khởi động lại Kelivo để áp dụng dữ liệu đã nhập một cách an toàn.';
  }

  @override
  String get restartAppFailedMessage =>
      'Kelivo không thể tự khởi động lại. Đóng hoàn toàn ứng dụng rồi mở lại.';

  @override
  String get backupRestoreRolledBackTitle => 'Đã hoàn tác khôi phục';

  @override
  String get backupRestoreRolledBackContent =>
      'Không thể hoàn tất khôi phục. Kelivo đã xác minh và giữ lại dữ liệu trước đó của bạn.';

  @override
  String get backupRestoreDirectoryBlockedTitle =>
      'Đang chờ thư mục để khôi phục';

  @override
  String get backupRestoreDirectoryBlockedContent =>
      'Windows không thể di chuyển thư mục bên dưới. Đóng Terminal, trình chỉnh sửa hoặc chương trình khác đang dùng thư mục, rồi tiếp tục khôi phục. Nếu vẫn bị chặn, hãy kiểm tra quyền di chuyển thư mục của tài khoản. Tiến độ khôi phục đã được giữ lại.';

  @override
  String get backupRestoreContinueButton => 'Tiếp tục khôi phục';

  @override
  String get backupRestoreFailureTitle => 'Khôi phục cần được xử lý';

  @override
  String get backupRestoreFailureContent =>
      'Kelivo không thể xác minh bộ dữ liệu cũ hoặc mới hoàn chỉnh, nên chưa mở dữ liệu trò chuyện. Đóng Kelivo rồi thử lại. Nếu sự cố lặp lại, hãy giữ mã chẩn đoán để được hỗ trợ.';

  @override
  String get backupRestoreBusinessLeaseUnavailableTitle => 'Kelivo đang chạy';

  @override
  String get backupRestoreBusinessLeaseUnavailableContent =>
      'Dữ liệu Kelivo vẫn đang được một tiến trình ứng dụng khác sử dụng. Đóng mọi cửa sổ Kelivo khác rồi khởi động lại. Tiến trình này chưa mở dữ liệu trò chuyện của bạn.';

  @override
  String get databaseUpgradeTitle => 'Đang cập nhật cơ sở dữ liệu trò chuyện';

  @override
  String get databaseUpgradeStageBackup => 'Đang sao lưu lịch sử trò chuyện';

  @override
  String get databaseUpgradeStageUpdate =>
      'Đang cập nhật bảng và chỉ mục cơ sở dữ liệu';

  @override
  String get databaseUpgradeStageCheck =>
      'Đang kiểm tra cơ sở dữ liệu trò chuyện';

  @override
  String get databaseUpgradeStageRestore =>
      'Đang khôi phục bản sao lưu trước khi nâng cấp';

  @override
  String get databaseUpgradeStageOpen => 'Đang mở Kelivo';

  @override
  String get databaseUpgradeKeepOpen =>
      'Lịch sử trò chuyện lớn có thể mất nhiều thời gian. Vui lòng giữ Kelivo mở.';

  @override
  String get restoreProgressTitle => 'Đang khôi phục bản sao lưu';

  @override
  String get restoreProgressWarning =>
      'Giữ Kelivo mở đến khi hoàn tất. Nếu đóng bây giờ, lần khởi động sau sẽ thực hiện lại từ đầu.';

  @override
  String get restoreProgressStageCheckingBackup => 'Đang kiểm tra bản sao lưu';

  @override
  String get restoreProgressStagePreservingCurrentData =>
      'Đang bảo toàn dữ liệu hiện tại';

  @override
  String get restoreProgressStageInstallingBackup => 'Đang cài đặt bản sao lưu';

  @override
  String get restoreProgressStageVerifying =>
      'Đang kiểm tra dữ liệu đã khôi phục';

  @override
  String get restoreProgressStageRollingBack =>
      'Đang khôi phục dữ liệu trước đó';

  @override
  String get restoreProgressStageFinishing => 'Đang hoàn tất';

  @override
  String get backupRestoreFailureRestartButton => 'Khởi động lại Kelivo';

  @override
  String get backupRestoreFailureCopyButton => 'Sao chép mã chẩn đoán';

  @override
  String get backupRestoreFailureCopied => 'Đã sao chép mã chẩn đoán';

  @override
  String backupRestoreFailureDiagnostic(String code) {
    return 'Mã chẩn đoán: $code';
  }

  @override
  String get startupRecoveryMoreOptions => 'Tùy chọn khôi phục khác';

  @override
  String get startupRecoveryRepairButton => 'Sửa chữa và khởi động lại';

  @override
  String get safeLaunchTitle => 'Khởi động an toàn';

  @override
  String get safeLaunchHint =>
      'Bắt đầu cuộc trò chuyện mới hoặc quản lý dữ liệu mà không mở các cuộc trò chuyện trước.';

  @override
  String get safeLaunchNewChat => 'Bắt đầu cuộc trò chuyện mới';

  @override
  String get safeLaunchChooseAssistant => 'Bắt đầu với trợ lý khác';

  @override
  String get safeLaunchDeleteChat => 'Xóa một cuộc trò chuyện';

  @override
  String get safeLaunchExport => 'Xuất bản sao lưu đầy đủ';

  @override
  String get safeLaunchNoAssistants =>
      'Chưa có trợ lý. Bạn có thể bắt đầu cuộc trò chuyện mới từ Khởi động an toàn.';

  @override
  String get safeLaunchMore => 'Tải thêm';

  @override
  String get startupRecoveryExportButton => 'Xuất bản sao dữ liệu của tôi';

  @override
  String get startupRecoveryResetButton =>
      'Bắt đầu với danh sách trò chuyện trống';

  @override
  String get startupRecoveryBusy => 'Đang xử lý…';

  @override
  String get startupRecoveryExportSucceeded =>
      'Đã lưu bản sao dữ liệu của bạn.';

  @override
  String get startupRecoveryExportFailed =>
      'Không thể xuất bản sao dữ liệu của bạn.';

  @override
  String get startupRecoveryRepairFailed =>
      'Không thể hoàn tất sửa chữa. Dữ liệu của bạn vẫn được giữ lại; hãy chọn bản sao đã được xác minh hoặc xuất dữ liệu để chẩn đoán thêm.';

  @override
  String get startupRecoveryResetFailed =>
      'Đặt lại thất bại. Đóng hoàn toàn Kelivo rồi mở lại.';

  @override
  String get startupRecoveryResetDialogTitle =>
      'Bắt đầu với danh sách trò chuyện trống?';

  @override
  String get startupRecoveryResetDialogContent =>
      'Thao tác này không khôi phục các cuộc trò chuyện trước đây. Kelivo sẽ giữ cơ sở dữ liệu hiện tại và các bản sao hiện có, đồng thời bắt đầu với danh sách trò chuyện trống. Để lấy lại cuộc trò chuyện, hãy hủy và chọn bản sao cục bộ.';

  @override
  String get startupRecoveryResetDialogConfirm => 'Giữ bản sao và bắt đầu lại';

  @override
  String get startupRecoveryResetDialogCancel => 'Hủy';

  @override
  String get startupRecoveryWhatFailed => 'Nội dung gặp lỗi';

  @override
  String get startupRecoveryStageLabel => 'Giai đoạn';

  @override
  String get startupRecoveryStageRestore => 'Kiểm tra khôi phục';

  @override
  String get startupRecoveryStageDatabase => 'Khởi động cơ sở dữ liệu';

  @override
  String get startupRecoveryDiagnosticLabel => 'Mã chẩn đoán';

  @override
  String get startupRecoverySchemaLabel => 'Phiên bản cơ sở dữ liệu';

  @override
  String startupRecoverySchemaValue(String installed, int expected) {
    return '$installed trên đĩa · bản dựng này yêu cầu $expected';
  }

  @override
  String get startupRecoveryAppVersionLabel => 'Ứng dụng';

  @override
  String get startupRecoveryUnknownValue => 'không xác định';

  @override
  String get startupRecoveryCollecting => 'Đang thu thập thông tin chẩn đoán…';

  @override
  String get startupRecoveryShowDetails => 'Hiện chi tiết kỹ thuật';

  @override
  String get startupRecoveryHideDetails => 'Ẩn chi tiết kỹ thuật';

  @override
  String get startupRecoveryCopyReport => 'Sao chép báo cáo đầy đủ';

  @override
  String get startupRecoveryReportCopied => 'Đã sao chép báo cáo đầy đủ';

  @override
  String get startupRecoveryShareReport => 'Xuất báo cáo';

  @override
  String startupRecoveryReportStored(String path) {
    return 'Đã lưu một bản sao báo cáo tại $path';
  }

  @override
  String startupRecoveryReportSaved(String path) {
    return 'Đã lưu báo cáo tại $path';
  }

  @override
  String get startupRecoveryReportShared => 'Đã xuất báo cáo.';

  @override
  String get startupRecoveryReportSaveFailed => 'Không thể xuất báo cáo.';

  @override
  String get startupRecoverySectionDataTitle => 'Dữ liệu của bạn';

  @override
  String get startupRecoverySectionDataBody =>
      'Bạn cũng có thể xuất dữ liệu còn lại và lưu ở nơi an toàn trước khi tiếp tục.';

  @override
  String startupRecoveryExportSavedTo(String path) {
    return 'Đã lưu bản sao dữ liệu của bạn tại $path';
  }

  @override
  String get startupRecoverySectionRepairTitle => 'Chẩn đoán và sửa chữa';

  @override
  String get startupRecoverySectionRepairBody =>
      'Kiểm tra tính toàn vẹn chỉ đọc cơ sở dữ liệu. Quá trình sửa chữa xóa siêu dữ liệu còn sót lại từ bản cập nhật bị gián đoạn và thử khởi động lại; không bao giờ xóa cuộc trò chuyện.';

  @override
  String get startupRecoveryIntegrityButton =>
      'Kiểm tra tính toàn vẹn cơ sở dữ liệu';

  @override
  String get startupRecoveryIntegrityHealthy =>
      'SQLite không phát hiện hư hỏng trong tệp cơ sở dữ liệu.';

  @override
  String startupRecoveryIntegrityDamaged(String detail) {
    return 'SQLite báo cáo sự cố — $detail';
  }

  @override
  String get startupRecoveryIntegrityMissing =>
      'Không tìm thấy tệp cơ sở dữ liệu trong thư mục dữ liệu.';

  @override
  String get startupRecoveryIntegrityFailed =>
      'Không thể chạy kiểm tra tính toàn vẹn.';

  @override
  String get startupRecoveryDangerZone => 'Tùy chọn khác';

  @override
  String get startupRecoveryDangerBody =>
      'Bắt đầu lại sẽ ẩn dữ liệu hiện tại. Kelivo sẽ giữ cơ sở dữ liệu cũ và các bản sao hiện có để khôi phục. Hãy xuất bản sao dữ liệu trước nếu có thể.';

  @override
  String get startupRecoveryResetAcknowledge =>
      'Tôi chọn tiếp tục với danh sách trò chuyện trống mà không khôi phục cuộc trò chuyện ngay.';

  @override
  String get startupDatabaseUpdateRequiredTitle =>
      'Cập nhật Kelivo để tiếp tục';

  @override
  String get startupDatabaseUpdateRequiredContent =>
      'Cơ sở dữ liệu trò chuyện trên thiết bị này được tạo bằng phiên bản Kelivo mới hơn và phiên bản hiện tại không thể mở. Dữ liệu của bạn chưa bị thay đổi. Cài đặt phiên bản Kelivo mới nhất rồi mở lại.';

  @override
  String get startupDatabaseUpdateRequiredDowngradeTitle =>
      'Nếu bạn cần phiên bản cũ hơn';

  @override
  String get startupDatabaseUpdateRequiredDowngradeIntro =>
      'Phiên bản này không thể mở cơ sở dữ liệu trên thiết bị. Nếu phải tiếp tục dùng phiên bản cũ hơn, hãy làm theo các bước bên dưới. Không xóa hoặc ghi đè dữ liệu tại đây trước khi có bản sao lưu.';

  @override
  String get startupDatabaseUpdateRequiredDowngradeStep1 =>
      'Cài đặt và mở Kelivo mới nhất, sau đó xuất bản sao lưu từ Cài đặt → Sao lưu.';

  @override
  String startupDatabaseUpdateRequiredDowngradeStep2(String url) {
    return 'Mở $url và chuyển đổi bản sao lưu sang phiên bản cũ hơn mà bạn muốn dùng.';
  }

  @override
  String get startupDatabaseUpdateRequiredDowngradeStep3 =>
      'Sau khi xác nhận dữ liệu trên thiết bị đã được sao lưu, cài đặt phiên bản cũ hơn và nhập bản sao lưu đã chuyển đổi.';

  @override
  String get startupDatabaseUpdateRequiredOpenTool => 'Mở công cụ chuyển đổi';

  @override
  String backupPageRestoreFailedMessage(String error) {
    return 'Khôi phục thất bại: $error';
  }

  @override
  String backupPageExportFailedMessage(String error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String get backupPageOK => 'OK';

  @override
  String get backupPageCancel => 'Hủy';

  @override
  String get backupPageSelectImportMode => 'Chọn chế độ nhập';

  @override
  String get backupPageSelectImportModeDescription =>
      'Chọn chế độ khôi phục. Các công tắc trong Quản lý sao lưu áp dụng cho lần nhập này.';

  @override
  String get backupPageOverwriteMode => 'Ghi đè hoàn toàn';

  @override
  String get backupPageOverwriteModeDescription =>
      'Thay thế các thành phần đã chọn; giữ nguyên các thành phần không được chọn và cài đặt cục bộ không liên quan. Thay thế cuộc trò chuyện cũng sẽ xóa bản nháp chưa gửi trên thiết bị.';

  @override
  String get backupPageMergeMode => 'Hợp nhất';

  @override
  String get backupPageMergeModeDescription =>
      'Giữ dữ liệu cục bộ và thêm dữ liệu sao lưu. Các cuộc trò chuyện giống hệt nhau sẽ bị bỏ qua; các cuộc trò chuyện xung đột được cấp ID mới.';

  @override
  String get backupPageRestore => 'Khôi phục';

  @override
  String get backupPageForwardCompatTitle => 'Bản sao lưu từ phiên bản mới hơn';

  @override
  String backupPageForwardCompatBody(int backupVersion, int currentVersion) {
    return 'Bản sao lưu này được tạo bằng phiên bản Kelivo mới hơn (định dạng dữ liệu $backupVersion; phiên bản này hỗ trợ $currentVersion) và không cho biết phiên bản cũ hơn có thể đọc được hay không.\n\nBạn có thể tiếp tục: mọi nội dung mà phiên bản này không nhận diện được sẽ bị bỏ qua, và tệp sao lưu không bị sửa đổi. Tuy nhiên, nếu phiên bản mới hơn thay đổi cách lưu dữ liệu hiện có, một số nội dung có thể được nhập không chính xác.\n\nCập nhật Kelivo trước là lựa chọn an toàn hơn.';
  }

  @override
  String get backupPageForwardCompatContinue => 'Vẫn nhập';

  @override
  String get backupPageForwardCompatCancel => 'Hủy';

  @override
  String get backupPageSchemaTooNewMessage =>
      'Bản sao lưu này được tạo bằng phiên bản Kelivo mới hơn và phiên bản hiện tại không thể đọc được. Vui lòng cập nhật Kelivo rồi thử lại.';

  @override
  String get backupPageBackupUploaded => 'Đã tải bản sao lưu lên';

  @override
  String get backupPageBackup => 'Sao lưu';

  @override
  String get backupPageExporting => 'Đang xuất…';

  @override
  String get backupProgressCancel => 'Hủy';

  @override
  String get backupProgressCancelled => 'Đã hủy';

  @override
  String get backupProgressFailed => 'Thao tác thất bại';

  @override
  String backupProgressFailedAt(String phase) {
    return 'Thất bại trong giai đoạn: $phase';
  }

  @override
  String get backupProgressCopyError => 'Sao chép lỗi';

  @override
  String get backupProgressErrorCopied => 'Đã sao chép lỗi';

  @override
  String get backupProgressSkippedTitle =>
      'Đã hoàn tất sao lưu nhưng có mục bị bỏ qua';

  @override
  String backupProgressSkippedMessage(int count) {
    return 'Số tệp hoặc thư mục không thể đọc đã bị bỏ qua: $count. Chúng không có trong bản sao lưu này.';
  }

  @override
  String get backupProgressPreparing => 'Đang chuẩn bị';

  @override
  String get backupProgressScanning => 'Đang quét các tệp sao lưu';

  @override
  String backupProgressDiscoveredFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tìm thấy $count tệp',
      one: 'Tìm thấy 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get backupProgressCheckingDatabase => 'Đang kiểm tra cơ sở dữ liệu';

  @override
  String get backupProgressChoosingDestination => 'Đang chọn nơi lưu';

  @override
  String get backupProgressSavingFile => 'Đang lưu tệp sao lưu';

  @override
  String backupProgressElapsed(String time) {
    return 'Đã qua $time';
  }

  @override
  String get backupProgressSnapshotting => 'Đang tạo bản chụp cơ sở dữ liệu';

  @override
  String get backupProgressPacking => 'Đang đóng gói';

  @override
  String get backupProgressVerifying => 'Đang kiểm tra tệp nén sao lưu';

  @override
  String get backupProgressUploading => 'Đang tải lên';

  @override
  String get backupProgressDownloading => 'Đang tải xuống';

  @override
  String get backupProgressExtracting => 'Đang giải nén';

  @override
  String get backupProgressValidating => 'Đang kiểm tra tệp khôi phục';

  @override
  String get backupProgressReadingSettings => 'Đang đọc cài đặt';

  @override
  String get backupProgressStaging => 'Đang chuẩn bị tệp khôi phục';

  @override
  String get backupProgressCommitting => 'Đang ghi nhận thay đổi';

  @override
  String get backupProgressImportingSessions => 'Đang nhập phiên trò chuyện';

  @override
  String get backupProgressImportingMessages => 'Đang nhập tin nhắn';

  @override
  String get backupProgressMaterializingFiles => 'Đang ghi tệp';

  @override
  String get backupProgressListingRemote => 'Đang liệt kê bản sao lưu từ xa';

  @override
  String get backupProgressFinalizing => 'Đang hoàn tất';

  @override
  String backupProgressBytes(String done, String total) {
    return '$done / $total';
  }

  @override
  String backupProgressItems(String done, String total) {
    return '$done / $total';
  }

  @override
  String get backupPageExportToFile => 'Sao lưu ngay';

  @override
  String get backupPageExportToFileSubtitle =>
      'Lưu nội dung đã chọn thành tệp sao lưu';

  @override
  String get backupPageImportBackupFile => 'Nhập tệp sao lưu';

  @override
  String get backupPageImportBackupFileSubtitle => 'Nhập tệp sao lưu cục bộ';

  @override
  String get backupPageImportFromOtherApps => 'Nhập từ ứng dụng khác';

  @override
  String get backupPageImportFromOtherAppsSubtitle =>
      'Hỗ trợ bản sao lưu Chatbox mới hơn và Cherry Studio 2.x, cùng ChatGPT, Claude, DeepSeek, Gemini, Grok, Open WebUI, NextChat và LobeChat. Chuyển đổi cục bộ trong trình duyệt thành bản sao lưu Kelivo; tệp không được tải lên.';

  @override
  String get backupPageOpenImportToolbox => 'Mở bộ công cụ';

  @override
  String backupPageImportToolboxOpenFailed(String url) {
    return 'Không thể mở trình duyệt. Hãy tự mở URL này: $url';
  }

  @override
  String get backupPageToolboxImportMergeOnlyHint =>
      'Tệp này đã được chuyển đổi bằng bộ công cụ chính thức. Tệp sẽ được hợp nhất vào dữ liệu hiện có và không thay thế các cuộc trò chuyện hoặc trợ lý đã có trên thiết bị.';

  @override
  String get backupPageNotSupportedYet => 'Chưa được hỗ trợ';

  @override
  String get backupPageRemoteBackups => 'Bản sao lưu từ xa';

  @override
  String get backupPageNoBackups => 'Chưa có bản sao lưu';

  @override
  String get backupPageRestoreTooltip => 'Khôi phục';

  @override
  String get backupPageDeleteTooltip => 'Xóa';

  @override
  String get backupPageDeleteConfirmTitle => 'Xác nhận xóa';

  @override
  String backupPageDeleteConfirmContent(Object name) {
    return 'Bạn có chắc muốn xóa bản sao lưu từ xa \"$name\"? Không thể hoàn tác thao tác này.';
  }

  @override
  String get backupPageBackupManagement => 'Quản lý sao lưu';

  @override
  String get backupPageWebDavBackup => 'Sao lưu WebDAV';

  @override
  String get backupPageWebDavServerSettings => 'Cài đặt máy chủ WebDAV';

  @override
  String get backupPageS3Backup => 'Sao lưu S3';

  @override
  String get backupPageS3ServerSettings => 'Cài đặt S3';

  @override
  String get backupPageS3Endpoint => 'Điểm cuối';

  @override
  String get backupPageS3Region => 'Khu vực';

  @override
  String get backupPageS3Bucket => 'Bucket';

  @override
  String get backupPageS3AccessKeyId => 'ID khóa truy cập';

  @override
  String get backupPageS3SecretAccessKey => 'Khóa truy cập bí mật';

  @override
  String get backupPageS3SessionToken => 'Token phiên (không bắt buộc)';

  @override
  String get backupPageS3Prefix => 'Tiền tố';

  @override
  String get backupPageS3PathStyle => 'Địa chỉ dạng đường dẫn';

  @override
  String get backupPageUserAgent => 'User-Agent';

  @override
  String get backupPageUserAgentHint => 'Không bắt buộc';

  @override
  String get backupPageSave => 'Lưu';

  @override
  String get backupPageBackupNow => 'Sao lưu ngay';

  @override
  String get backupPageLocalBackup => 'Sao lưu cục bộ';

  @override
  String get backupPageIosSystemBackupNote =>
      'Dữ liệu cục bộ của Kelivo không được đưa vào bản sao lưu thiết bị iCloud. Trước khi đổi thiết bị hoặc xóa ứng dụng, hãy sao lưu vào iCloud Drive hoặc thư mục khác bên ngoài Kelivo. Các tệp trong Trên iPhone của tôi > Kelivo sẽ bị xóa cùng ứng dụng.';

  @override
  String get backupPageImportFromCherryStudio => 'Nhập từ Cherry Studio';

  @override
  String backupPageCherryStudioUnsupportedBackupVersion(String version) {
    return 'Đây là bản sao lưu Cherry Studio 2.x (phiên bản định dạng $version) và không thể nhập trực tiếp trong ứng dụng. Hãy chuyển đổi bằng bộ công cụ chính thức thành bản sao lưu Kelivo, sau đó dùng Nhập tệp sao lưu và chọn Hợp nhất. Quá trình chuyển đổi diễn ra trong trình duyệt; tệp không được tải lên.';
  }

  @override
  String backupPageChatboxUnsupportedBackupVersion(String version) {
    return 'Đây là bản sao lưu Chatbox mới hơn (phiên bản định dạng $version) và không thể nhập trực tiếp trong ứng dụng. Hãy chuyển đổi bằng bộ công cụ chính thức thành bản sao lưu Kelivo, sau đó dùng Nhập tệp sao lưu và chọn Hợp nhất. Quá trình chuyển đổi diễn ra trong trình duyệt; tệp không được tải lên.';
  }

  @override
  String get backupPageImportFromChatbox => 'Nhập từ Chatbox';

  @override
  String get backupReminderSectionTitle => 'Nhắc nhở sao lưu';

  @override
  String get backupReminderEnableTitle => 'Nhắc tôi sao lưu';

  @override
  String get backupReminderFrequencyTitle => 'Tần suất';

  @override
  String get backupReminderTimeTitle => 'Giờ nhắc nhở';

  @override
  String get backupReminderTimeInputHint => 'HH:mm';

  @override
  String get backupReminderTimeInvalid => 'Nhập thời gian từ 00:00 đến 23:59.';

  @override
  String get backupReminderLastBackupTitle => 'Lần sao lưu gần nhất';

  @override
  String get backupReminderNextReminderTitle => 'Lời nhắc tiếp theo';

  @override
  String get backupReminderNever => 'Không bao giờ';

  @override
  String get backupReminderDisabled => 'Tắt';

  @override
  String get backupReminderDueNow => 'Đến hạn';

  @override
  String get backupReminderEveryDay => 'Mỗi ngày';

  @override
  String get backupReminderEveryThreeDays => 'Mỗi 3 ngày';

  @override
  String get backupReminderEveryWeek => 'Mỗi tuần';

  @override
  String get backupReminderEveryFourteenDays => 'Mỗi 14 ngày';

  @override
  String get backupReminderEveryMonth => 'Mỗi tháng';

  @override
  String backupReminderCustomDays(int days) {
    return 'Mỗi $days ngày';
  }

  @override
  String get backupReminderCustomOption => 'Tùy chỉnh…';

  @override
  String get backupReminderCustomDialogTitle => 'Tần suất tùy chỉnh';

  @override
  String get backupReminderCustomDialogDescription =>
      'Nhập số ngày giữa các lần nhắc sao lưu.';

  @override
  String get backupReminderCustomDaysLabel => 'Ngày';

  @override
  String get backupReminderCustomDaysInvalid => 'Nhập một số từ 1 đến 365.';

  @override
  String get backupReminderSidebarTitle => 'Nhắc nhở sao lưu';

  @override
  String get backupReminderSidebarSubtitle => 'Đã đến thời điểm sao lưu.';

  @override
  String get backupReminderSidebarAction => 'Đến mục sao lưu';

  @override
  String get backupReminderSnoozeTooltip => 'Nhắc tôi sau';

  @override
  String get chatHistoryPageTitle => 'Lịch sử trò chuyện';

  @override
  String get chatHistoryPageSearchTooltip => 'Tìm kiếm';

  @override
  String get chatHistoryPageDeleteAllTooltip => 'Xóa mục chưa ghim';

  @override
  String get chatHistoryPageDeleteAllDialogTitle =>
      'Xóa các cuộc trò chuyện chưa ghim';

  @override
  String get chatHistoryPageDeleteAllDialogContent =>
      'Xóa mọi cuộc trò chuyện chưa ghim của trợ lý này? Các cuộc trò chuyện đã ghim được giữ nguyên.';

  @override
  String get chatHistoryPageCancel => 'Hủy';

  @override
  String get chatHistoryPageDelete => 'Xóa';

  @override
  String get chatHistoryPageDeletedAllSnackbar =>
      'Đã xóa các cuộc trò chuyện chưa ghim';

  @override
  String get chatHistoryPageSearchHint => 'Tìm cuộc trò chuyện';

  @override
  String get chatHistoryPageNoConversations => 'Chưa có cuộc trò chuyện';

  @override
  String get chatHistoryPagePinnedSection => 'Đã ghim';

  @override
  String get chatHistoryPagePin => 'Ghim';

  @override
  String get chatHistoryPagePinned => 'Đã ghim';

  @override
  String get messageEditPageTitle => 'Chỉnh sửa tin nhắn';

  @override
  String get messageEditPageSave => 'Lưu';

  @override
  String get messageEditPageSaveAndSend => 'Lưu và gửi';

  @override
  String get messageEditPageHint => 'Nhập tin nhắn…';

  @override
  String get userMessageEditSaveOnly => 'Chỉ lưu';

  @override
  String get userMessageEditUnsupportedSnackbar =>
      'Nội dung này không hỗ trợ chỉnh sửa';

  @override
  String get userMessageEditOverwriteTitle => 'Lưu ý';

  @override
  String get userMessageEditOverwriteContent =>
      'Chỉnh sửa sẽ ghi đè nội dung nhập hiện tại. Ghi đè?';

  @override
  String get selectCopyPageTitle => 'Chọn và sao chép';

  @override
  String get selectCopyPageCopyAll => 'Sao chép tất cả';

  @override
  String get selectCopyPageCopiedAll => 'Đã sao chép tất cả';

  @override
  String get bottomToolsSheetCamera => 'Camera';

  @override
  String get bottomToolsSheetPhotos => 'Ảnh';

  @override
  String get bottomToolsSheetUpload => 'Tải lên';

  @override
  String get bottomToolsSheetClearContext => 'Xóa ngữ cảnh';

  @override
  String get compressContext => 'Nén ngữ cảnh';

  @override
  String get compressContextDesc =>
      'Chuyển phần trò chuyện trước thành bản tóm tắt. Nội dung gốc vẫn được giữ và bạn có thể hoàn tác bất cứ lúc nào.';

  @override
  String get clearContextDesc =>
      'Bắt đầu lại từ đây: các tin nhắn trước vẫn trong cuộc trò chuyện nhưng không được gửi cho mô hình.';

  @override
  String get contextManagement => 'Quản lý ngữ cảnh';

  @override
  String get compressContextFailed => 'Chưa hoàn tất nén';

  @override
  String get compressContextNoMessages =>
      'Cuộc trò chuyện này không có nội dung để nén.';

  @override
  String get compressContextNoConversation =>
      'Không có cuộc trò chuyện để nén.';

  @override
  String get compressContextNoModel =>
      'Chưa đặt mô hình nén. Chọn mô hình nhanh trong Cài đặt.';

  @override
  String get compressContextEmptySummary =>
      'Mô hình không tạo bản tóm tắt. Thử mô hình khác hoặc đổi tùy chọn rồi thử lại.';

  @override
  String get compressContextOptionsTitle => 'Nén ngữ cảnh';

  @override
  String get compressContextOptionsDesc =>
      'Chuyển tin nhắn trước thành bản tóm tắt mà mô hình sẽ thấy ở lần sau. Cuộc trò chuyện gốc được giữ lại; bạn có thể sửa hoặc hoàn tác bản tóm tắt.';

  @override
  String get compressContextKeepStart => 'Lịch sử trước đó';

  @override
  String get compressContextKeepRecent => 'Lịch sử gần đây';

  @override
  String get compressContextUnlimited => 'Toàn bộ lịch sử đang dùng';

  @override
  String get compressContextMaxCharsLabel => 'Ký tự';

  @override
  String get compressContextInvalidLimit => 'Nhập số ký tự dương';

  @override
  String get compressContextStartButton => 'Nén';

  @override
  String get compressContextModelLabel => 'Mô hình';

  @override
  String get compressContextModelUnset => 'Chọn mô hình';

  @override
  String get compressContextKeepRecentMessages => 'Giữ các lượt gần đây';

  @override
  String get compressContextKeepCountLabel =>
      'Số tin nhắn người dùng gần đây cần giữ';

  @override
  String get compressContextKeepAllMessages =>
      'Số tin nhắn gần đây này đã bao gồm toàn bộ cuộc trò chuyện, nên không còn gì để nén.';

  @override
  String compressContextEstimatePreview(
    int summarized,
    int kept,
    int minTokens,
    int maxTokens,
    int totalTokens,
  ) {
    return 'Sẽ tóm tắt $summarized ký tự và giữ nguyên $kept ký tự. Khoảng $minTokens–$maxTokens token sau khi nén (ban đầu khoảng $totalTokens).';
  }

  @override
  String get bottomToolsSheetLearningMode => 'Chế độ học tập';

  @override
  String get bottomToolsSheetLearningModeDescription =>
      'Giúp bạn học từng bước';

  @override
  String get bottomToolsSheetConfigurePrompt => 'Cấu hình chỉ dẫn';

  @override
  String get bottomToolsSheetPrompt => 'Câu lệnh';

  @override
  String get bottomToolsSheetPromptHint => 'Nhập nội dung chỉ dẫn cần chèn';

  @override
  String get bottomToolsSheetResetDefault => 'Khôi phục mặc định';

  @override
  String get bottomToolsSheetSave => 'Lưu';

  @override
  String get bottomToolsSheetOcr => 'Nhận dạng văn bản trong ảnh (OCR)';

  @override
  String get messageMoreSheetTitle => 'Thao tác khác';

  @override
  String get messageMoreSheetSelectCopy => 'Chọn và sao chép';

  @override
  String get messageMoreSheetRenderWebView => 'Hiển thị dưới dạng trang web';

  @override
  String get messageMoreSheetNotImplemented => 'Chưa được triển khai';

  @override
  String get messageMoreSheetEdit => 'Chỉnh sửa';

  @override
  String get messageMoreSheetShare => 'Chia sẻ';

  @override
  String get messageMoreSheetSelectMessages => 'Chọn tin nhắn';

  @override
  String get messageMoreSheetCreateBranch => 'Tạo nhánh';

  @override
  String get messageMoreSheetDelete => 'Xóa phiên bản này';

  @override
  String get messageMoreSheetDeleteAllVersions => 'Xóa tất cả phiên bản';

  @override
  String get reasoningBudgetSheetTitle => 'Mức độ suy luận';

  @override
  String get reasoningLevelSheetTitle => 'Suy luận';

  @override
  String get reasoningLevelAuto => 'Tự động';

  @override
  String get reasoningLevelAutoSubtitle =>
      'Dùng mặc định của mô hình hoặc nhà cung cấp';

  @override
  String get reasoningLevelOff => 'Tắt';

  @override
  String get reasoningLevelOn => 'Bật';

  @override
  String get reasoningLevelOnSubtitle => 'Bật suy luận';

  @override
  String get reasoningLevelOffSubtitle => 'Tắt suy luận và trả lời trực tiếp';

  @override
  String get reasoningLevelMinimal => 'Tối thiểu';

  @override
  String get reasoningLevelMinimalSubtitle =>
      'Suy luận ở mức tối thiểu để trả lời câu hỏi';

  @override
  String get reasoningLevelLow => 'Thấp';

  @override
  String get reasoningLevelLowSubtitle =>
      'Suy luận ở mức thấp để trả lời câu hỏi';

  @override
  String get reasoningLevelMedium => 'Trung bình';

  @override
  String get reasoningLevelMediumSubtitle =>
      'Suy luận ở mức vừa phải để trả lời câu hỏi';

  @override
  String get reasoningLevelHigh => 'Cao';

  @override
  String get reasoningLevelHighSubtitle =>
      'Suy luận chuyên sâu cho câu hỏi phức tạp';

  @override
  String get reasoningLevelXhigh => 'Cực cao';

  @override
  String get reasoningLevelXhighSubtitle =>
      'Suy luận ở mức rất sâu cho vấn đề khó hơn';

  @override
  String get reasoningLevelMax => 'Tối đa';

  @override
  String get reasoningLevelMaxSubtitle =>
      'Suy luận ở mức tối đa cho những vấn đề khó nhất';

  @override
  String get reasoningLevelFollowModelDefaultSubtitle =>
      'Dùng mặc định của mô hình khi trợ lý chưa đặt mức';

  @override
  String get reasoningLevelNoReasoning => 'Mô hình này không hỗ trợ suy luận';

  @override
  String get reasoningLevelCustomBudget => 'Ngân sách suy luận tùy chỉnh';

  @override
  String get reasoningLevelCustomBudgetHint => 'Ngân sách token, ví dụ: 2048';

  @override
  String get reasoningLevelCompactMin => 'phút';

  @override
  String get reasoningLevelCompactLow => 'thấp';

  @override
  String get reasoningLevelCompactMid => 'vừa';

  @override
  String get reasoningLevelCompactHigh => 'cao';

  @override
  String get reasoningLevelCompactXhigh => 'cực cao';

  @override
  String get reasoningLevelCompactMax => 'tối đa';

  @override
  String reasoningLevelBudgetTokens(String budget) {
    return '$budget token';
  }

  @override
  String chatMessageWidgetFileNotFound(String fileName) {
    return 'Không tìm thấy tệp: $fileName';
  }

  @override
  String chatMessageWidgetCannotOpenFile(String message) {
    return 'Không thể mở tệp: $message';
  }

  @override
  String chatMessageWidgetOpenFileError(String error) {
    return 'Mở tệp thất bại: $error';
  }

  @override
  String get chatMessageWidgetCopiedToClipboard =>
      'Đã sao chép vào bảng nhớ tạm';

  @override
  String get chatMessageWidgetResendTooltip => 'Gửi lại';

  @override
  String get chatMessageWidgetMoreTooltip => 'Thêm';

  @override
  String get chatMessageWidgetThinking => 'Đang suy nghĩ…';

  @override
  String get chatMessageWidgetTranslation => 'Bản dịch';

  @override
  String get chatMessageWidgetTranslating => 'Đang dịch…';

  @override
  String get chatMessageWidgetCitationNotFound =>
      'Không tìm thấy nguồn trích dẫn';

  @override
  String chatMessageWidgetCannotOpenUrl(String url) {
    return 'Không thể mở liên kết: $url';
  }

  @override
  String get chatMessageWidgetOpenLinkError => 'Mở liên kết thất bại';

  @override
  String get chatMessageWidgetAttachmentUnavailable =>
      'Tệp đính kèm không khả dụng';

  @override
  String chatMessageWidgetCitationsTitle(int count) {
    return 'Trích dẫn ($count)';
  }

  @override
  String get chatMessageWidgetSearchResultsTitle => 'Kết quả tìm kiếm';

  @override
  String get chatMessageWidgetCitationSourcesTitle => 'Nguồn trích dẫn';

  @override
  String get chatMessageWidgetRegenerateTooltip => 'Tạo lại';

  @override
  String get chatMessageWidgetRegenerateConfirmTitle => 'Xác nhận tạo lại';

  @override
  String get chatMessageWidgetRegenerateConfirmContent =>
      'Tạo lại chỉ cập nhật tin nhắn này và giữ các tin nhắn phía sau. Tiếp tục?';

  @override
  String get chatMessageWidgetRegenerateConfirmDeleteTrailingContent =>
      'Tạo lại sẽ xóa mọi tin nhắn phía sau tin nhắn này và không thể hoàn tác. Tiếp tục?';

  @override
  String get chatMessageWidgetRegenerateConfirmCancel => 'Hủy';

  @override
  String get chatMessageWidgetRegenerateConfirmOk => 'Tạo lại';

  @override
  String get chatMessageWidgetStopTooltip => 'Dừng';

  @override
  String get chatMessageWidgetSpeakTooltip => 'Đọc thành tiếng';

  @override
  String get chatMessageWidgetTranslateTooltip => 'Dịch';

  @override
  String get chatMessageWidgetBuiltinSearchHideNote =>
      'Ẩn thẻ công cụ tìm kiếm tích hợp';

  @override
  String get chatMessageWidgetDeepThinking => 'Suy luận chuyên sâu';

  @override
  String chatMessageWidgetWebSearch(String query) {
    return 'Tìm kiếm web: $query';
  }

  @override
  String chatMessageWidgetWebFetch(String target) {
    return 'Đọc trang: $target';
  }

  @override
  String get chatMessageWidgetBuiltinSearch => 'Tìm kiếm tích hợp';

  @override
  String get chatMessageWidgetReadClipboard => 'Đọc bảng nhớ tạm';

  @override
  String get chatMessageWidgetWriteClipboard => 'Ghi vào bảng nhớ tạm';

  @override
  String get chatMessageWidgetSpeakingTitle => 'Đang đọc:';

  @override
  String chatMessageWidgetSpeakText(String text) {
    return 'Đang đọc: $text';
  }

  @override
  String get chatMessageWidgetMemoryRead => 'Đọc bộ nhớ';

  @override
  String get chatMessageWidgetMemoryUpdate => 'Cập nhật bộ nhớ';

  @override
  String get chatMessageWidgetMemorySearchProfile => 'Tìm trong bộ nhớ';

  @override
  String get chatMessageWidgetMemoryEdit => 'Sửa ký ức';

  @override
  String get chatMessageWidgetMemoryDelete => 'Xóa ký ức';

  @override
  String get chatMessageWidgetUpdateUserProfile => 'Cập nhật hồ sơ người dùng';

  @override
  String get chatMessageWidgetChatSearch => 'Tìm cuộc trò chuyện cũ';

  @override
  String get chatMessageWidgetCreateMemory => 'Tạo ký ức';

  @override
  String chatMessageWidgetToolCall(String name) {
    return 'Gọi công cụ: $name';
  }

  @override
  String chatMessageWidgetToolResult(String name) {
    return 'Kết quả công cụ: $name';
  }

  @override
  String get chatMessageWidgetNoResultYet => '(Chưa có kết quả)';

  @override
  String get chatMessageWidgetArguments => 'Đối số';

  @override
  String get chatMessageWidgetResult => 'Kết quả';

  @override
  String get chatMessageWidgetImages => 'Hình ảnh';

  @override
  String chatMessageWidgetCitationsCount(int count) {
    return '$count trích dẫn';
  }

  @override
  String chatSelectionSelectedCountTitle(int count) {
    return 'Đã chọn $count tin nhắn';
  }

  @override
  String get chatSelectionExportTxt => 'TXT';

  @override
  String get chatSelectionExportMd => 'MD';

  @override
  String get chatSelectionExportImage => 'Hình ảnh';

  @override
  String get chatSelectionThinkingTools => 'Suy luận và công cụ';

  @override
  String get chatSelectionThinkingContent => 'Nội dung suy nghĩ';

  @override
  String get chatSelectionDeleteSelected => 'Xóa mục đã chọn';

  @override
  String get chatSelectionSelectMessagesToDelete =>
      'Vui lòng chọn tin nhắn cần xóa';

  @override
  String chatSelectionDeleteSelectedConfirm(int count) {
    return 'Xóa $count phiên bản đã chọn? Không thể hoàn tác.';
  }

  @override
  String chatSelectionDeleteSelectedAllVersionsConfirm(int count) {
    return 'Xóa mọi phiên bản của $count tin nhắn đã chọn? Không thể hoàn tác.';
  }

  @override
  String get messageExportSheetAssistant => 'Trợ lý';

  @override
  String get messageExportSheetDefaultTitle => 'Cuộc trò chuyện mới';

  @override
  String get messageExportSheetExporting => 'Đang xuất…';

  @override
  String messageExportSheetExportFailed(String error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String messageExportSheetExportedAs(String filename) {
    return 'Đã xuất thành $filename';
  }

  @override
  String get displaySettingsPageEnableDollarLatexTitle =>
      'Hiển thị công thức trong dòng \$...\$';

  @override
  String get displaySettingsPageEnableDollarLatexSubtitle =>
      'Hiển thị công thức toán trong dòng đặt giữa \$...\$';

  @override
  String get displaySettingsPageEnableMathTitle =>
      'Hiển thị công thức toán học';

  @override
  String get displaySettingsPageEnableMathSubtitle =>
      'Hiển thị công thức LaTeX (trong dòng và dạng khối)';

  @override
  String get displaySettingsPageMathFontTitle => 'Phông chữ toán học';

  @override
  String displaySettingsPageMathFontName(String font) {
    String _temp0 = intl.Intl.selectLogic(font, {
      'stixTwo': 'STIX Two Math',
      'other': 'Mặc định',
    });
    return '$_temp0';
  }

  @override
  String get displaySettingsPageUseLegacyInlineCodeStyleTitle =>
      'Kiểu mã trong dòng cũ';

  @override
  String get displaySettingsPageUseLegacyInlineCodeStyleSubtitle =>
      'Dùng nền sáng hơn, viền mỏng và khoảng cách dòng lớn hơn cho mã trong dòng.';

  @override
  String get displaySettingsPageUseLegacyCodeBlockStyleTitle =>
      'Kiểu khối mã cũ';

  @override
  String get displaySettingsPageUseLegacyCodeBlockStyleSubtitle =>
      'Khôi phục màu sắc, góc bo và khoảng cách của khối mã trước đây.';

  @override
  String get displaySettingsPageUseLegacyDetailsBlockStyleTitle =>
      'Kiểu khối thu gọn cũ';

  @override
  String get displaySettingsPageUseLegacyDetailsBlockStyleSubtitle =>
      'Dùng khoảng cách nhỏ hơn, viền mỏng hơn và nền dịu hơn cho khối Markdown có thể thu gọn.';

  @override
  String get displaySettingsPageEnableUserMarkdownTitle =>
      'Hiển thị tin nhắn người dùng bằng Markdown';

  @override
  String get displaySettingsPageEnableReasoningMarkdownTitle =>
      'Hiển thị suy luận bằng Markdown';

  @override
  String get displaySettingsPageEnableAssistantMarkdownTitle =>
      'Hiển thị tin nhắn trợ lý bằng Markdown';

  @override
  String get displaySettingsPageMobileCodeBlockWrapTitle =>
      'Tự ngắt dòng khối mã trên điện thoại';

  @override
  String get displaySettingsPageAutoCollapseCodeBlockTitle =>
      'Tự thu gọn khối mã';

  @override
  String get displaySettingsPageAutoCollapseCodeBlockLinesTitle =>
      'Ngưỡng tự thu gọn';

  @override
  String get displaySettingsPageAutoCollapseCodeBlockLinesUnit => 'dòng';

  @override
  String get displaySettingsPageCollapseLongUserMessagesTitle =>
      'Thu gọn tin nhắn dài';

  @override
  String get displaySettingsPageCollapseLongUserMessagesSubtitle =>
      'Thu gọn phần tin nhắn người dùng vượt ngưỡng, có nút mở rộng.';

  @override
  String get displaySettingsPageCollapseLongUserMessagesCharsTitle =>
      'Ngưỡng thu gọn';

  @override
  String get displaySettingsPageCollapseLongUserMessagesCharsUnit => 'ký tự';

  @override
  String get chatMessageExpandLongText => 'Mở rộng';

  @override
  String get chatMessageCollapseLongText => 'Thu gọn';

  @override
  String get messageExportSheetFormatTitle => 'Định dạng xuất';

  @override
  String get messageExportSheetMarkdown => 'Markdown';

  @override
  String get messageExportSheetSingleMarkdownSubtitle =>
      'Xuất tin nhắn này thành tệp Markdown';

  @override
  String get messageExportSheetBatchMarkdownSubtitle =>
      'Xuất các tin nhắn đã chọn thành tệp Markdown';

  @override
  String get messageExportSheetPlainText => 'Văn bản thuần túy';

  @override
  String get messageExportSheetSingleTxtSubtitle =>
      'Xuất tin nhắn này thành tệp TXT';

  @override
  String get messageExportSheetBatchTxtSubtitle =>
      'Xuất các tin nhắn đã chọn thành tệp TXT';

  @override
  String get messageExportSheetExportImage => 'Xuất dưới dạng ảnh';

  @override
  String get messageExportSheetSingleExportImageSubtitle =>
      'Kết xuất tin nhắn này thành ảnh PNG';

  @override
  String get messageExportSheetBatchExportImageSubtitle =>
      'Kết xuất các tin nhắn đã chọn thành ảnh PNG';

  @override
  String get messageExportSheetShowThinkingAndToolCards =>
      'Hiện thẻ suy nghĩ chuyên sâu và công cụ';

  @override
  String get messageExportSheetExpandAllSteps => 'Mở rộng tất cả các bước';

  @override
  String get messageExportSheetShowThinkingContent => 'Hiện nội dung suy nghĩ';

  @override
  String get messageExportThinkingContentLabel => 'Nội dung suy nghĩ';

  @override
  String get messageExportSheetDateTimeWithSecondsPattern =>
      'dd/MM/yyyy HH:mm:ss';

  @override
  String get exportDisclaimerAiGenerated =>
      'Nội dung do AI tạo. Vui lòng kiểm tra kỹ.';

  @override
  String get imagePreviewSheetSaveImage => 'Lưu ảnh';

  @override
  String get imagePreviewSheetSaveSuccess => 'Đã lưu vào thư viện ảnh';

  @override
  String imagePreviewSheetSaveFailed(String error) {
    return 'Lưu thất bại: $error';
  }

  @override
  String get sideDrawerMenuRename => 'Đổi tên';

  @override
  String get sideDrawerMenuPin => 'Ghim';

  @override
  String get sideDrawerMenuUnpin => 'Bỏ ghim';

  @override
  String get sideDrawerMenuRegenerateTitle => 'Tạo lại tiêu đề';

  @override
  String get sideDrawerMenuCopy => 'Sao chép';

  @override
  String get sideDrawerCopySucceeded => 'Đã tạo bản sao cuộc trò chuyện';

  @override
  String get sideDrawerCopyFailed => 'Không thể sao chép cuộc trò chuyện này';

  @override
  String get sideDrawerMenuMoveTo => 'Di chuyển đến';

  @override
  String get sideDrawerMenuDelete => 'Xóa';

  @override
  String get sideDrawerMenuSelect => 'Chọn';

  @override
  String sideDrawerSelectionTitle(int count) {
    return 'Đã chọn $count mục';
  }

  @override
  String get sideDrawerSelectionSelectAll => 'Chọn tất cả';

  @override
  String get sideDrawerSelectionDeselectAll => 'Bỏ chọn tất cả';

  @override
  String get sideDrawerSelectionPin => 'Ghim';

  @override
  String get sideDrawerSelectionUnpin => 'Bỏ ghim';

  @override
  String get sideDrawerSelectionMove => 'Di chuyển';

  @override
  String get sideDrawerSelectionDelete => 'Xóa';

  @override
  String get sideDrawerSelectionDeleteConfirmTitle => 'Xóa cuộc trò chuyện';

  @override
  String sideDrawerSelectionDeleteConfirmContent(int count) {
    return 'Xóa $count cuộc trò chuyện?';
  }

  @override
  String sideDrawerDeleteSelectedSnackbar(int count) {
    return 'Đã xóa $count cuộc trò chuyện';
  }

  @override
  String sideDrawerMoveSelectedSnackbar(int count) {
    return 'Đã di chuyển $count cuộc trò chuyện';
  }

  @override
  String sideDrawerDeleteSnackbar(String title) {
    return 'Đã xóa \"$title\"';
  }

  @override
  String get sideDrawerRenameHint => 'Nhập tên mới';

  @override
  String get sideDrawerCancel => 'Hủy';

  @override
  String get sideDrawerOK => 'OK';

  @override
  String get sideDrawerSave => 'Lưu';

  @override
  String get sideDrawerGreetingMorning => 'Chào buổi sáng 👋';

  @override
  String get sideDrawerGreetingNoon => 'Chào buổi trưa 👋';

  @override
  String get sideDrawerGreetingAfternoon => 'Chào buổi chiều 👋';

  @override
  String get sideDrawerGreetingEvening => 'Chào buổi tối 👋';

  @override
  String get sideDrawerDateToday => 'Hôm nay';

  @override
  String get sideDrawerDateYesterday => 'Hôm qua';

  @override
  String get sideDrawerDateShortPattern => 'd/M';

  @override
  String get sideDrawerDateFullPattern => 'dd/MM/yyyy';

  @override
  String get sideDrawerSearchAssistantsHint => 'Tìm trợ lý';

  @override
  String get sideDrawerPinnedLabel => 'Đã ghim';

  @override
  String get sideDrawerHistory => 'Lịch sử';

  @override
  String get sideDrawerSettings => 'Cài đặt';

  @override
  String get sideDrawerChooseAssistantTitle => 'Chọn trợ lý';

  @override
  String get sideDrawerChooseImage => 'Chọn ảnh';

  @override
  String get sideDrawerChooseEmoji => 'Chọn biểu tượng cảm xúc';

  @override
  String get sideDrawerEnterLink => 'Nhập liên kết';

  @override
  String get sideDrawerImportFromQQ => 'Nhập từ QQ';

  @override
  String get sideDrawerReset => 'Đặt lại';

  @override
  String get providerAvatarChooseBuiltInIcon => 'Chọn biểu tượng tích hợp';

  @override
  String get providerAvatarIconDialogTitle => 'Chọn biểu tượng tích hợp';

  @override
  String get providerAvatarIconSearchHint => 'Tìm biểu tượng';

  @override
  String get providerAvatarIconNoResults => 'Không tìm thấy biểu tượng';

  @override
  String get providerAvatarInputLobehubIcon => 'Nhập biểu tượng LobeHub';

  @override
  String get providerAvatarChooseLobehubIcon => 'Nhập biểu tượng LobeHub';

  @override
  String get providerAvatarLobehubDialogTitle => 'Nhập biểu tượng LobeHub';

  @override
  String get providerAvatarLobehubDialogHint =>
      'Nhập tên biểu tượng LobeHub, ví dụ: openai';

  @override
  String get sideDrawerEmojiDialogTitle => 'Chọn biểu tượng cảm xúc';

  @override
  String get sideDrawerEmojiDialogHint => 'Nhập hoặc dán biểu tượng cảm xúc';

  @override
  String get sideDrawerImageUrlDialogTitle => 'Nhập URL ảnh';

  @override
  String get sideDrawerImageUrlDialogHint =>
      'Ví dụ: https://example.com/avatar.png';

  @override
  String get sideDrawerQQAvatarDialogTitle => 'Nhập từ QQ';

  @override
  String get sideDrawerQQAvatarInputHint => 'Nhập số QQ (5–12 chữ số)';

  @override
  String get sideDrawerQQAvatarFetchFailed =>
      'Không thể lấy ảnh đại diện QQ ngẫu nhiên. Vui lòng thử lại.';

  @override
  String get sideDrawerRandomQQ => 'QQ ngẫu nhiên';

  @override
  String get sideDrawerGalleryOpenError =>
      'Không thể mở thư viện ảnh. Hãy thử nhập URL ảnh.';

  @override
  String get sideDrawerGeneralImageError =>
      'Đã xảy ra lỗi. Hãy thử nhập URL ảnh.';

  @override
  String get sideDrawerSetNicknameTitle => 'Đặt biệt danh';

  @override
  String get sideDrawerProfileTitle => 'Hồ sơ';

  @override
  String get sideDrawerChangeAvatarHint => 'Chạm để đổi ảnh đại diện';

  @override
  String get sideDrawerNicknameLabel => 'Biệt danh';

  @override
  String get sideDrawerNicknameHint => 'Nhập biệt danh mới';

  @override
  String get sideDrawerRename => 'Đổi tên';

  @override
  String get chatInputBarHint => 'Nhắn tin cho AI';

  @override
  String get chatInputBarSelectModelTooltip => 'Chọn mô hình';

  @override
  String get chatInputBarOnlineSearchTooltip => 'Tìm kiếm trên mạng';

  @override
  String get chatInputBarReasoningStrengthTooltip => 'Mức suy luận';

  @override
  String get chatInputBarMcpServersTooltip => 'Máy chủ MCP';

  @override
  String get chatInputBarToolsTooltip => 'Công cụ';

  @override
  String get chatInputBarMoreTooltip => 'Thêm';

  @override
  String get chatInputBarVoiceInputTooltip => 'Nhập bằng giọng nói';

  @override
  String get chatInputBarVoiceCancelTooltip => 'Hủy bản ghi âm';

  @override
  String get chatInputBarVoiceStopTooltip =>
      'Dừng và chuyển thành văn bản nhập';

  @override
  String get chatInputBarVoiceSendTooltip => 'Chuyển thành văn bản và gửi';

  @override
  String get chatInputBarVoiceTranscribing => 'Đang nhận dạng…';

  @override
  String get chatInputBarVoiceAttachAudioTooltip => 'Dừng và đính kèm âm thanh';

  @override
  String get chatInputBarVoiceSendAudioTooltip => 'Gửi bản ghi âm';

  @override
  String get chatInputBarVoiceSavingAudio => 'Đang lưu âm thanh…';

  @override
  String get audioClipPlayTooltip => 'Phát âm thanh';

  @override
  String get audioClipPauseTooltip => 'Tạm dừng';

  @override
  String get audioClipPlaybackFailed => 'Không thể phát âm thanh này';

  @override
  String get chatInputBarImageProcessing => 'Đang xử lý ảnh';

  @override
  String get chatInputBarQueuedPending => 'Đang chờ gửi';

  @override
  String get chatInputBarQueuedCancel => 'Hủy hàng đợi';

  @override
  String get chatInputBarInsertNewline => 'Xuống dòng';

  @override
  String get chatInputBarExpand => 'Mở rộng';

  @override
  String get chatInputBarCollapse => 'Thu gọn';

  @override
  String get contextUsageTitle => 'Cửa sổ ngữ cảnh';

  @override
  String get contextUsageStateExact => 'Chính xác (từ câu trả lời gần nhất)';

  @override
  String get contextUsageStateExactCalibrated =>
      'Tổng số chính xác; phân bổ chi tiết được ước tính theo tỷ lệ';

  @override
  String get contextUsageStateEstimated => 'Ước tính';

  @override
  String get contextUsageStateStale => 'Dữ liệu cũ, đang cập nhật…';

  @override
  String get contextUsageStateComputing => 'Đang tính toán…';

  @override
  String get contextUsageStateFailed =>
      'Không thể tính mức sử dụng. Vui lòng thử lại.';

  @override
  String get contextUsageStateFailedWithPrevious =>
      'Không thể làm mới. Đang hiển thị kết quả trước đó, có thể đã lỗi thời.';

  @override
  String get contextUsageUnavailable => 'Hiện không có dữ liệu mức sử dụng.';

  @override
  String contextUsagePartialSummary(String tokens) {
    return 'Ước tính $tokens, cộng với mức sử dụng phía máy chủ chưa xác định';
  }

  @override
  String get contextUsageBucketNativeCompaction => 'Nén phía máy chủ';

  @override
  String get contextUsageUnknownTokens => 'Không xác định';

  @override
  String contextUsageLastRequestInput(String tokens) {
    return 'Lượng thực tế gửi đến mô hình gần nhất: $tokens';
  }

  @override
  String get contextUsageStateNone => 'Chưa có dữ liệu';

  @override
  String get contextUsageBucketSystem => 'Chỉ dẫn hệ thống';

  @override
  String get contextUsageBucketInjections => 'Chèn chỉ dẫn';

  @override
  String get contextUsageBucketHistory => 'Tin nhắn';

  @override
  String get contextUsageBucketTools => 'Công cụ tích hợp';

  @override
  String get contextUsageBucketMemory => 'Bộ nhớ';

  @override
  String get contextUsageBucketWorldBook => 'Sổ thông tin bối cảnh';

  @override
  String get contextUsageBucketSkills => 'Kỹ năng';

  @override
  String get contextUsageBucketWorkspace => 'Không gian làm việc';

  @override
  String get contextUsageBucketSearch => 'Chỉ dẫn tìm kiếm';

  @override
  String get contextUsageBucketMcpTools => 'Công cụ MCP';

  @override
  String get contextUsageBucketAttachments => 'Tệp đính kèm';

  @override
  String get contextUsageBucketDraft => 'Bản nháp';

  @override
  String get contextUsageBucketUsed => 'Đã dùng';

  @override
  String get contextUsageFreeSpace => 'Dung lượng còn trống';

  @override
  String contextUsageUsedWindow(String used, String window, int percent) {
    return '$used / $window ($percent%)';
  }

  @override
  String get contextUsageNoWindow => 'Chưa đặt giới hạn ngữ cảnh.';

  @override
  String get contextUsageSetWindow => 'Đặt cửa sổ ngữ cảnh';

  @override
  String get contextUsageRefresh => 'Làm mới';

  @override
  String get mcpPageBackTooltip => 'Quay lại';

  @override
  String get mcpPageAddMcpTooltip => 'Thêm MCP';

  @override
  String get mcpPageNoServers => 'Chưa có máy chủ MCP';

  @override
  String get mcpPageErrorDialogTitle => 'Lỗi kết nối';

  @override
  String get mcpPageErrorNoDetails => 'Không có chi tiết';

  @override
  String get mcpPageClose => 'Đóng';

  @override
  String get mcpPageReconnect => 'Kết nối lại';

  @override
  String get mcpPageStatusConnected => 'Đã kết nối';

  @override
  String get mcpPageStatusConnecting => 'Đang kết nối…';

  @override
  String get mcpPageStatusDisconnected => 'Đã ngắt kết nối';

  @override
  String get mcpPageStatusAuthorizationRequired => 'Cần cấp quyền';

  @override
  String get mcpPageStatusAuthorizing => 'Đang cấp quyền…';

  @override
  String get mcpPageStatusDisabled => 'Đã tắt';

  @override
  String get mcpPageOAuthRequired => 'Cần đăng nhập OAuth';

  @override
  String get mcpPageOAuthSignIn => 'Đăng nhập bằng OAuth';

  @override
  String mcpPageToolsCount(int enabled, int total) {
    return 'Công cụ: $enabled/$total';
  }

  @override
  String get mcpPageConnectionFailed => 'Kết nối thất bại';

  @override
  String get mcpPageDetails => 'Chi tiết';

  @override
  String get mcpPageDelete => 'Xóa';

  @override
  String get mcpPageConfirmDeleteTitle => 'Xác nhận xóa';

  @override
  String get mcpPageConfirmDeleteContent =>
      'Có thể khôi phục bằng nút Hoàn tác. Bạn muốn xóa không?';

  @override
  String get mcpPageServerDeleted => 'Đã xóa máy chủ';

  @override
  String get mcpPageUndo => 'Hoàn tác';

  @override
  String get mcpPageCancel => 'Hủy';

  @override
  String get mcpConversationSheetTitle => 'Máy chủ MCP';

  @override
  String get mcpConversationSheetSubtitle =>
      'Chọn máy chủ được bật cho cuộc trò chuyện này';

  @override
  String get mcpConversationSheetSelectAll => 'Chọn tất cả';

  @override
  String get mcpConversationSheetClearAll => 'Xóa';

  @override
  String get mcpConversationSheetNoRunning => 'Không có máy chủ MCP đang chạy';

  @override
  String get mcpConversationSheetConnected => 'Đã kết nối';

  @override
  String mcpConversationSheetToolsCount(int enabled, int total) {
    return 'Công cụ: $enabled/$total';
  }

  @override
  String get mcpServerEditSheetEnabledLabel => 'Đã bật';

  @override
  String get mcpServerEditSheetNameLabel => 'Tên';

  @override
  String get mcpServerEditSheetTransportLabel => 'Giao thức truyền tải';

  @override
  String get mcpServerEditSheetUrlLabel => 'URL máy chủ';

  @override
  String get mcpServerEditSheetCustomHeadersTitle => 'Header tùy chỉnh';

  @override
  String get mcpServerEditSheetHeaderNameLabel => 'Tên header';

  @override
  String get mcpServerEditSheetHeaderNameHint => 'Ví dụ: Authorization';

  @override
  String get mcpServerEditSheetHeaderValueLabel => 'Giá trị header';

  @override
  String get mcpServerEditSheetHeaderValueHint => 'Ví dụ: Bearer xxxxxx';

  @override
  String get mcpServerEditSheetRemoveHeaderTooltip => 'Xóa';

  @override
  String get mcpServerEditSheetAddHeader => 'Thêm header';

  @override
  String get mcpServerEditSheetTitleEdit => 'Sửa MCP';

  @override
  String get mcpServerEditSheetTitleAdd => 'Thêm MCP';

  @override
  String get mcpServerEditSheetSyncToolsTooltip => 'Đồng bộ công cụ';

  @override
  String get mcpServerEditSheetTabBasic => 'Cơ bản';

  @override
  String get mcpServerEditSheetTabTools => 'Công cụ';

  @override
  String get mcpServerEditSheetNoToolsHint =>
      'Chưa có công cụ, chạm làm mới để đồng bộ';

  @override
  String get mcpServerEditSheetCancel => 'Hủy';

  @override
  String get mcpServerEditSheetSave => 'Lưu';

  @override
  String get mcpServerEditSheetUrlRequired => 'Vui lòng nhập URL máy chủ';

  @override
  String get defaultModelPageBackTooltip => 'Quay lại';

  @override
  String get defaultModelPageTitle => 'Mô hình mặc định';

  @override
  String get defaultModelPageChatModelTitle => 'Mô hình trò chuyện';

  @override
  String get defaultModelPageChatModelSubtitle =>
      'Mô hình trò chuyện mặc định chung';

  @override
  String get defaultModelPageTitleModelTitle => 'Mô hình tạo tiêu đề';

  @override
  String get defaultModelPageTitleModelSubtitle =>
      'Tạo tiêu đề tóm tắt cuộc trò chuyện bằng mô hình trò chuyện hiện tại hoặc mô hình đã chọn. Tính năng sáng tạo cũng dùng mô hình này để tự đặt tên chủ đề.';

  @override
  String get titleModelAutoTiming => 'Thời điểm tạo tiêu đề';

  @override
  String get titleModelAfterFirstMessage => 'Sau tin nhắn đầu tiên';

  @override
  String get titleModelAfterFirstReply => 'Sau câu trả lời đầu tiên';

  @override
  String get titleModelThinkingTitle => 'Bật suy luận';

  @override
  String get defaultModelPageSummaryModelTitle => 'Mô hình tóm tắt';

  @override
  String get defaultModelPageSummaryModelSubtitle =>
      'Dùng để tạo bản tóm tắt cuộc trò chuyện; nên chọn mô hình nhanh và tiết kiệm';

  @override
  String get defaultModelPageSuggestionModelTitle => 'Mô hình gợi ý trò chuyện';

  @override
  String get defaultModelPageSuggestionModelSubtitle =>
      'Tạo các gợi ý hỏi tiếp bằng mô hình trò chuyện hiện tại hoặc mô hình đã chọn. Mặc định tắt.';

  @override
  String get assistantEditRecentChatsSummaryFrequencyTitle =>
      'Tần suất cập nhật bản tóm tắt';

  @override
  String get assistantEditRecentChatsSummaryFrequencyDescription =>
      'Cập nhật bản tóm tắt các cuộc trò chuyện gần đây sau số tin nhắn mới đã chọn.';

  @override
  String assistantEditRecentChatsSummaryFrequencyOption(int count) {
    return 'Mỗi $count tin nhắn';
  }

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomButton =>
      'Tùy chỉnh';

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomTitle =>
      'Tần suất tóm tắt tùy chỉnh';

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomDescription =>
      'Nhập số tin nhắn mới cần tích lũy trước khi cập nhật bản tóm tắt cuộc trò chuyện gần đây.';

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomLabel =>
      'Số tin nhắn mới';

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomHint =>
      'Nhập số lớn hơn 0';

  @override
  String get assistantEditRecentChatsSummaryFrequencyCustomInvalid =>
      'Vui lòng nhập số nguyên lớn hơn 0';

  @override
  String get defaultModelPageTranslateModelTitle => 'Mô hình dịch';

  @override
  String get defaultModelPageTranslateModelSubtitle =>
      'Dùng để dịch nội dung tin nhắn; nên chọn mô hình nhanh và chính xác';

  @override
  String get defaultModelPageOcrModelTitle => 'Mô hình OCR';

  @override
  String backgroundTaskFailed(String task, String error) {
    return '$task thất bại: $error';
  }

  @override
  String get defaultModelPageOcrModelSubtitle =>
      'Dùng để trích xuất văn bản và mô tả từ hình ảnh';

  @override
  String get defaultModelPageOcrModelRequiresImageInput =>
      'Chọn mô hình có hỗ trợ đầu vào hình ảnh để nhận dạng OCR';

  @override
  String get defaultModelPagePromptLabel => 'Câu lệnh';

  @override
  String get defaultModelPageTitlePromptHint =>
      'Nhập mẫu chỉ dẫn để tạo tiêu đề tóm tắt';

  @override
  String get defaultModelPageSummaryPromptHint =>
      'Nhập mẫu chỉ dẫn để tạo bản tóm tắt';

  @override
  String get defaultModelPageSuggestionPromptHint =>
      'Nhập mẫu chỉ dẫn để tạo gợi ý trò chuyện';

  @override
  String get defaultModelPageTranslatePromptHint => 'Nhập mẫu chỉ dẫn để dịch';

  @override
  String get defaultModelPageOcrPromptHint =>
      'Nhập mẫu chỉ dẫn để nhận dạng và hiểu hình ảnh';

  @override
  String get defaultModelPageResetDefault => 'Khôi phục mặc định';

  @override
  String get defaultModelPageDisable => 'Tắt';

  @override
  String get defaultModelPageSave => 'Lưu';

  @override
  String defaultModelPageTitleVars(String contentVar, String localeVar) {
    return 'Biến: nội dung: $contentVar, ngôn ngữ: $localeVar';
  }

  @override
  String defaultModelPageSummaryVars(
    String previousSummaryVar,
    String userMessagesVar,
  ) {
    return 'Biến: bản tóm tắt trước: $previousSummaryVar, tin nhắn mới: $userMessagesVar';
  }

  @override
  String defaultModelPageSuggestionVars(String contentVar, String localeVar) {
    return 'Biến: cuộc trò chuyện: $contentVar, ngôn ngữ: $localeVar';
  }

  @override
  String get defaultModelPageCompressModelTitle => 'Mô hình nén ngữ cảnh';

  @override
  String get defaultModelPageCompressModelSubtitle =>
      'Mô hình dùng để tóm tắt các cuộc trò chuyện dài. Thông thường chỉ cần mô hình nhanh.';

  @override
  String get defaultModelPageCompressPromptHint =>
      'Nhập chỉ dẫn dùng khi nén ngữ cảnh.';

  @override
  String defaultModelPageCompressVars(String contentVar, String localeVar) {
    return 'Biến: cuộc trò chuyện $contentVar, ngôn ngữ $localeVar';
  }

  @override
  String defaultModelPageTranslateVars(String sourceVar, String targetVar) {
    return 'Biến: văn bản nguồn: $sourceVar, ngôn ngữ đích: $targetVar';
  }

  @override
  String get defaultModelPageUseCurrentModel =>
      'Dùng mô hình trò chuyện hiện tại';

  @override
  String get defaultModelPageNotEnabled => 'Chưa bật';

  @override
  String get translatePagePasteButton => 'Dán';

  @override
  String get translatePageCopyResult => 'Sao chép kết quả';

  @override
  String get translatePageClearAll => 'Xóa tất cả';

  @override
  String get translatePageInputHint => 'Nhập văn bản cần dịch…';

  @override
  String get translatePageOutputHint => 'Kết quả dịch sẽ xuất hiện ở đây…';

  @override
  String get modelDetailSheetAddModel => 'Thêm mô hình';

  @override
  String get modelDetailSheetEditModel => 'Chỉnh sửa mô hình';

  @override
  String get modelDetailSheetBasicTab => 'Cơ bản';

  @override
  String get modelDetailSheetAdvancedTab => 'Nâng cao';

  @override
  String get modelDetailSheetBuiltinToolsTab => 'Công cụ tích hợp';

  @override
  String get modelDetailSheetModelIdLabel => 'ID mô hình';

  @override
  String get modelDetailSheetModelIdHint =>
      'Bắt buộc; nên dùng chữ thường, chữ số và dấu gạch nối';

  @override
  String get modelDetailSheetModelNameLabel => 'Tên mô hình';

  @override
  String get modelDetailSheetModelTypeLabel => 'Loại mô hình';

  @override
  String get modelDetailSheetChatType => 'Trò chuyện';

  @override
  String get modelDetailSheetEmbeddingType => 'Embedding';

  @override
  String get modelDetailSheetInputModesLabel => 'Phương thức đầu vào';

  @override
  String get modelDetailSheetOutputModesLabel => 'Phương thức đầu ra';

  @override
  String get modelDetailSheetAbilitiesLabel => 'Khả năng';

  @override
  String get modelDetailSheetTextMode => 'Văn bản';

  @override
  String get modelDetailSheetImageMode => 'Hình ảnh';

  @override
  String get modelDetailSheetToolsAbility => 'Công cụ';

  @override
  String get modelDetailSheetReasoningAbility => 'Suy luận';

  @override
  String get modelDetailSheetCustomHeadersTitle => 'Header tùy chỉnh';

  @override
  String get modelDetailSheetAddHeader => 'Thêm header';

  @override
  String get modelDetailSheetCustomBodyTitle => 'Body tùy chỉnh';

  @override
  String get modelFetchTitle => 'Lấy danh sách mô hình';

  @override
  String get modelFetchSearchHint => 'Tìm tên mô hình hoặc ID API';

  @override
  String get modelFetchAdded => 'Đã thêm';

  @override
  String get modelTypeDecision => 'Ra quyết định';

  @override
  String get modelFetchNotAdded => 'Chưa thêm';

  @override
  String get modelFetchRefresh => 'Lấy lại danh sách';

  @override
  String get modelFetchFailed => 'Không thể lấy danh sách mô hình';

  @override
  String get modelFetchFailureHint =>
      'Kiểm tra khóa API, URL nhà cung cấp và kết nối của bạn.';

  @override
  String modelFetchSummary(int added, int total) {
    return 'Đã thêm $added/$total';
  }

  @override
  String modelFetchDesktopSummary(int added, int total) {
    return 'Đã thêm $added/$total mô hình · Thay đổi được lưu ngay';
  }

  @override
  String modelFetchFilteredSummary(int added, int total) {
    return '$total kết quả khớp · Đã thêm $added';
  }

  @override
  String get modelFetchRemoveAll => 'Xóa tất cả';

  @override
  String get modelFetchInvertTooltip => 'Đảo lựa chọn';

  @override
  String get modelDetailSheetSaveFailedMessage =>
      'Lưu thất bại. Vui lòng thử lại.';

  @override
  String get modelDetailSheetAddBody => 'Thêm body';

  @override
  String get modelDetailSheetBuiltinToolsDescription =>
      'Các công cụ tích hợp phụ thuộc vào nhà cung cấp và chế độ API.';

  @override
  String get modelDetailSheetUrlContextTool => 'Ngữ cảnh URL';

  @override
  String get modelDetailSheetUrlContextToolDescription =>
      'Cho phép đọc nội dung từ URL';

  @override
  String get modelDetailSheetCodeExecutionTool => 'Thực thi mã';

  @override
  String get modelDetailSheetCodeExecutionToolDescription =>
      'Bật công cụ thực thi mã';

  @override
  String get modelDetailSheetYoutubeTool => 'YouTube';

  @override
  String get modelDetailSheetYoutubeToolDescription =>
      'Cho phép đọc nội dung từ URL YouTube (tự nhận diện liên kết trong câu lệnh)';

  @override
  String get modelDetailSheetOpenaiBuiltinToolsResponsesOnlyHint =>
      'Yêu cầu OpenAI Responses API.';

  @override
  String get modelDetailSheetWebFetchTool => 'Đọc nội dung web';

  @override
  String get modelDetailSheetOpenrouterWebFetchToolDescription =>
      'Bật công cụ đọc nội dung web của máy chủ OpenRouter';

  @override
  String get modelDetailSheetClaudeWebFetchToolDescription =>
      'Cho phép Claude đọc trang web và tệp PDF từ URL trong cuộc trò chuyện';

  @override
  String get modelDetailSheetClaudeCodeExecutionToolDescription =>
      'Cho phép Claude chạy Python và Bash trong môi trường cách ly của Anthropic';

  @override
  String get modelDetailSheetOpenrouterShellTool => 'Shell';

  @override
  String get modelDetailSheetOpenrouterShellToolDescription =>
      'Chạy lệnh shell trong môi trường cách ly trên máy chủ';

  @override
  String get modelDetailSheetOpenaiCodeInterpreterTool => 'Trình thông dịch mã';

  @override
  String get modelDetailSheetOpenaiCodeInterpreterToolDescription =>
      'Bật công cụ thông dịch mã (container tự động, giới hạn bộ nhớ 4 GB)';

  @override
  String get modelDetailSheetOpenaiImageGenerationTool => 'Tạo ảnh';

  @override
  String get modelDetailSheetOpenaiImageGenerationToolDescription =>
      'Bật công cụ tạo ảnh';

  @override
  String get modelDetailSheetCancelButton => 'Hủy';

  @override
  String get modelDetailSheetAddButton => 'Thêm';

  @override
  String get modelDetailSheetConfirmButton => 'Xác nhận';

  @override
  String get modelDetailSheetInvalidIdError =>
      'Vui lòng nhập ID mô hình hợp lệ (ít nhất 2 ký tự)';

  @override
  String get modelDetailSheetHeaderKeyHint => 'Khóa header';

  @override
  String get modelDetailSheetHeaderValueHint => 'Giá trị header';

  @override
  String get modelDetailSheetBodyKeyHint => 'Khóa body';

  @override
  String get modelDetailSheetBodyJsonHint => 'Body JSON';

  @override
  String get modelSpecFormSourceCustom => 'Tùy chỉnh';

  @override
  String get modelSpecFormSourceCatalog => 'Danh mục';

  @override
  String get modelSpecFormSourceInferred => 'Suy ra tự động';

  @override
  String get modelSpecFormSourceDefault => 'Mặc định';

  @override
  String get modelSpecFormReset => 'Khôi phục mặc định';

  @override
  String get modelSpecFormModalitiesSection => 'Phương thức và khả năng';

  @override
  String get modelSpecFormImageType => 'Hình ảnh';

  @override
  String get modelSpecFormAudioMode => 'Âm thanh';

  @override
  String get modelSpecFormVideoMode => 'Video';

  @override
  String get modelSpecFormPdfMode => 'PDF';

  @override
  String get modelSpecFormStructuredOutputAbility => 'Đầu ra có cấu trúc';

  @override
  String get modelSpecFormReasoningSection => 'Suy luận';

  @override
  String get modelSpecFormDialect => 'Kiểu giao thức';

  @override
  String get modelSpecFormDialectNone => 'Không có';

  @override
  String get modelSpecFormDialectNoneSubtitle => 'Không có trường suy luận';

  @override
  String get modelSpecFormDialectOpenaiReasoningEffort => 'Mức suy luận OpenAI';

  @override
  String get modelSpecFormDialectOpenaiReasoningEffortSubtitle =>
      'reasoning_effort';

  @override
  String get modelSpecFormDialectOpenaiResponsesReasoning =>
      'Suy luận OpenAI Responses';

  @override
  String get modelSpecFormDialectOpenaiResponsesReasoningSubtitle =>
      'reasoning.effort';

  @override
  String get modelSpecFormDialectOpenrouterReasoning => 'Suy luận OpenRouter';

  @override
  String get modelSpecFormDialectOpenrouterReasoningSubtitle => 'reasoning';

  @override
  String get modelSpecFormDialectAnthropicBudget => 'Ngân sách Anthropic';

  @override
  String get modelSpecFormDialectAnthropicBudgetSubtitle =>
      'thinking.budget_tokens';

  @override
  String get modelSpecFormDialectAnthropicAdaptiveEffort =>
      'Mức suy luận thích ứng Anthropic';

  @override
  String get modelSpecFormDialectAnthropicAdaptiveEffortSubtitle =>
      'thinking + output_config.effort';

  @override
  String get modelSpecFormDialectAnthropicBetweenTools =>
      'Anthropic thích ứng / between_tools';

  @override
  String get modelSpecFormDialectAnthropicBetweenToolsSubtitle =>
      'Suy nghĩ thích ứng; khi tắt dùng between_tools';

  @override
  String get modelSpecFormDialectAnthropicEffort => 'Mức suy luận Anthropic';

  @override
  String get modelSpecFormDialectAnthropicEffortSubtitle =>
      'thinking + output_config.effort';

  @override
  String get modelSpecFormDialectGeminiThinkingBudget =>
      'Ngân sách suy nghĩ Gemini';

  @override
  String get modelSpecFormDialectGeminiThinkingBudgetSubtitle =>
      'thinkingConfig.thinkingBudget';

  @override
  String get modelSpecFormDialectGeminiThinkingLevel => 'Mức suy nghĩ Gemini';

  @override
  String get modelSpecFormDialectGeminiThinkingLevelSubtitle =>
      'thinkingConfig.thinkingLevel';

  @override
  String get modelSpecFormDialectQwenEnableThinking => 'Bật suy nghĩ Qwen';

  @override
  String get modelSpecFormDialectQwenEnableThinkingSubtitle =>
      'enable_thinking';

  @override
  String get modelSpecFormDialectThinkingType => 'Kiểu suy nghĩ';

  @override
  String get modelSpecFormDialectThinkingTypeSubtitle => 'thinking.type';

  @override
  String get modelSpecFormDialectSiliconflowEnableThinking =>
      'Bật suy nghĩ SiliconFlow';

  @override
  String get modelSpecFormDialectSiliconflowEnableThinkingSubtitle =>
      'enable_thinking';

  @override
  String get modelSpecFormDialectInternThinkingMode => 'Chế độ suy nghĩ Intern';

  @override
  String get modelSpecFormDialectInternThinkingModeSubtitle => 'thinking_mode';

  @override
  String get modelSpecFormDialectChatTemplateKwargs => 'Tham số mẫu trò chuyện';

  @override
  String get modelSpecFormDialectChatTemplateKwargsSubtitle =>
      'chat_template_kwargs.enable_thinking';

  @override
  String get modelSpecFormDialectKimiThinking => 'Suy nghĩ Kimi';

  @override
  String get modelSpecFormDialectKimiThinkingSubtitle => 'thinking';

  @override
  String get modelSpecFormDialectCustom => 'JSON tùy chỉnh';

  @override
  String get modelSpecFormDialectCustomSubtitle => 'Bản vá JSON theo từng mức';

  @override
  String get modelSpecFormLevels => 'Các mức được hỗ trợ';

  @override
  String get modelSpecFormCanDisable => 'Cho phép tắt';

  @override
  String get modelSpecFormDefaultLevel => 'Mức mặc định';

  @override
  String get modelSpecFormBudgets => 'Ngân sách token';

  @override
  String modelSpecFormBudgetPlaceholder(String tokens) {
    return '$tokens';
  }

  @override
  String modelSpecFormCustomPatch(String level) {
    return 'Bản vá JSON ($level)';
  }

  @override
  String get modelSpecFormCustomPatchHint => 'Ví dụ: reasoning_effort: high';

  @override
  String get modelSpecFormInvalidJson =>
      'Bản vá suy luận tùy chỉnh phải là đối tượng JSON hợp lệ';

  @override
  String get modelSpecFormInvalidNumber => 'Vui lòng nhập số hợp lệ';

  @override
  String get modelSpecFormStrategySection => 'Chiến lược';

  @override
  String get modelSpecFormSampling => 'Lấy mẫu';

  @override
  String get modelSpecFormRequestQuirks => 'Tương thích yêu cầu';

  @override
  String get modelSpecFormDynamicWebSearch => 'Công cụ tìm kiếm có lọc động';

  @override
  String get modelSpecFormDynamicWebSearchSubtitle =>
      'Khi bật lọc động, gửi công cụ tìm kiếm và đọc web phiên bản 2026-03-18';

  @override
  String get modelSpecFormRemoteImageUrls => 'Liên kết ảnh từ xa';

  @override
  String get modelSpecFormRemoteImageUrlsSubtitle =>
      'Gửi nguyên trạng liên kết ảnh http(s); khi tắt, bỏ qua liên kết từ xa và chỉ gửi ảnh cục bộ';

  @override
  String get modelSpecFormResponseSpeedTiers => 'Các mức tốc độ phản hồi';

  @override
  String get modelSpecFormResponseSpeedTiersSubtitle =>
      'Tùy chỉnh các mức tăng tốc mà mô hình này cung cấp trong trò chuyện. Bỏ chọn cả hai để chỉ dùng mức Tiêu chuẩn.';

  @override
  String get modelSpecFormPromptCacheControl => 'Dấu bộ nhớ đệm chỉ dẫn';

  @override
  String get modelSpecFormPromptCacheControlSubtitle =>
      'Khi bật bộ nhớ đệm chỉ dẫn, thêm cache_control vào các yêu cầu OpenRouter';

  @override
  String get modelSpecFormSamplingAlways => 'Luôn luôn';

  @override
  String get modelSpecFormSamplingAlwaysSubtitle =>
      'Giữ temperature và các trường lấy mẫu khác';

  @override
  String get modelSpecFormSamplingOnlyWhenReasoningOff =>
      'Chỉ khi tắt suy luận';

  @override
  String get modelSpecFormSamplingOnlyWhenReasoningOffSubtitle =>
      'Loại bỏ các trường lấy mẫu khi mô hình đang suy nghĩ';

  @override
  String get modelSpecFormSamplingNever => 'Không bao giờ';

  @override
  String get modelSpecFormSamplingNeverSubtitle =>
      'Luôn loại bỏ các trường lấy mẫu';

  @override
  String get modelSpecFormReplay => 'Gửi lại nội dung suy luận';

  @override
  String get modelSpecFormReplayNone => 'Không có';

  @override
  String get modelSpecFormReplayNoneSubtitle =>
      'Không gửi nội dung suy luận trước đó về mô hình';

  @override
  String get modelSpecFormReplayToolTurns => 'Lượt gọi công cụ';

  @override
  String get modelSpecFormReplayToolTurnsSubtitle =>
      'Gửi lại nội dung suy luận ở các lượt gọi công cụ';

  @override
  String get modelSpecFormReplayAll => 'Tất cả';

  @override
  String get modelSpecFormReplayAllSubtitle =>
      'Gửi lại nội dung suy luận ở mọi lượt tiếp theo';

  @override
  String get modelSpecFormReplayField => 'Trường chứa nội dung suy luận';

  @override
  String get modelSpecFormReplayFieldReasoningContent => 'reasoning_content';

  @override
  String get modelSpecFormReplayFieldReasoning => 'reasoning';

  @override
  String get modelSpecFormReplayFieldReasoningDetails => 'reasoning_details';

  @override
  String get modelSpecFormLimitsSection => 'Giới hạn';

  @override
  String get modelSpecFormLimitsPricingSection => 'Giới hạn và giá';

  @override
  String get modelSpecFormContextWindow => 'Cửa sổ ngữ cảnh';

  @override
  String get modelSpecFormMaxOutput => 'Đầu ra tối đa';

  @override
  String get modelSpecFormPricingSection => 'Giá';

  @override
  String get modelSpecFormPerRequestHint =>
      'Mỗi yêu cầu mô hình có cùng chi phí. Một câu trả lời dùng công cụ có thể cần nhiều yêu cầu.';

  @override
  String get modelSpecFormPricingInput => 'Đầu vào';

  @override
  String get modelSpecFormPricingOutput => 'Đầu ra';

  @override
  String get modelSpecFormPricingCacheRead => 'Đọc bộ nhớ đệm';

  @override
  String get modelSpecFormPricingCacheWrite => 'Ghi bộ nhớ đệm';

  @override
  String get modelSpecFormAddPriceTier => 'Thêm bậc giá';

  @override
  String get modelSpecFormRemovePriceTier => 'Xóa bậc giá';

  @override
  String get modelSpecFormTierThreshold => 'Đầu vào vượt (token)';

  @override
  String get modelSpecFormTierHint =>
      'Mỗi yêu cầu dùng mức giá của ngưỡng cao nhất mà nó vượt qua. Đầu vào bao gồm lượt đọc và ghi bộ nhớ đệm. Để trống giá bộ nhớ đệm nếu muốn ước tính theo giá đầu vào của bậc này.';

  @override
  String get modelSpecFormInvalidPriceTier =>
      'Dùng số nguyên dương khác nhau cho mỗi ngưỡng. Nhập giá đầu vào và đầu ra không âm cho mọi bậc, kể cả giá cơ bản.';

  @override
  String get tokenUsagePriceTier => 'Bậc giá';

  @override
  String get tokenUsageBaseTier => 'Cơ bản';

  @override
  String get modelSpecFormCurrency => 'Tiền tệ';

  @override
  String get modelSpecFormAdvancedSection => 'Yêu cầu';

  @override
  String get modelSelectSheetDesktopSearchHint =>
      'Tìm tên mô hình, ID hoặc nhà cung cấp…';

  @override
  String get modelSelectSheetCollapseAll => 'Thu gọn tất cả nhóm';

  @override
  String get modelSelectSheetExpandAll => 'Mở rộng tất cả nhóm';

  @override
  String get modelSelectSheetSort => 'Sắp xếp';

  @override
  String get modelSelectSheetDragToReorder => 'Kéo để sắp xếp lại';

  @override
  String get modelSelectSheetNoMatches => 'Không tìm thấy mô hình phù hợp';

  @override
  String get modelSelectSheetNoMatchesHint =>
      'Hãy xóa tìm kiếm hoặc thay đổi bộ lọc khả năng.';

  @override
  String get modelSelectSheetResetFilters => 'Xóa bộ lọc';

  @override
  String get modelSelectSheetKeyMove => 'Di chuyển';

  @override
  String get modelSelectSheetKeyFold => 'Thu gọn nhóm';

  @override
  String get modelSelectSheetRightClick => 'Nhấp chuột phải';

  @override
  String get modelSelectSheetEditParameters => 'Chỉnh sửa tham số';

  @override
  String modelSelectSheetAssistantModel(String model) {
    return 'Trợ lý: $model';
  }

  @override
  String get modelSelectSheetSearchHint => 'Tìm mô hình hoặc nhà cung cấp';

  @override
  String get modelSelectSheetFavoritesSection => 'Yêu thích';

  @override
  String get modelSelectSheetFollowAssistant =>
      'Dùng mô hình mặc định của trợ lý';

  @override
  String get modelSelectSheetFavoriteTooltip => 'Yêu thích';

  @override
  String get modelSelectSheetChatType => 'Trò chuyện';

  @override
  String get modelSelectSheetEmbeddingType => 'Embedding';

  @override
  String get providerDetailPageShareTooltip => 'Chia sẻ';

  @override
  String get providerDetailPageDeleteProviderTooltip => 'Xóa nhà cung cấp';

  @override
  String get providerDetailPageDeleteProviderTitle => 'Xóa nhà cung cấp';

  @override
  String get providerDetailPageDeleteProviderContent =>
      'Bạn có chắc muốn xóa nhà cung cấp này? Không thể hoàn tác.';

  @override
  String get providerDetailPageCancelButton => 'Hủy';

  @override
  String get providerDetailPageDeleteButton => 'Xóa';

  @override
  String get providerDetailPageProviderDeletedSnackbar => 'Đã xóa nhà cung cấp';

  @override
  String get providerDetailPageConfigTab => 'Cấu hình';

  @override
  String get providerDetailPageModelsTab => 'Mô hình';

  @override
  String get providerDetailWebsite => 'Trang web';

  @override
  String get providerDetailBuy => 'Mua';

  @override
  String get providerDetailEditName => 'Sửa tên';

  @override
  String get providerDetailChangeAvatar => 'Đổi biểu tượng';

  @override
  String get providerDetailEnabled => 'Đã bật';

  @override
  String get providerDetailDisabled => 'Đã tắt';

  @override
  String get providerDetailBalanceOff => 'Tắt';

  @override
  String get providerDetailBalanceFailed => 'Truy vấn thất bại';

  @override
  String get providerDetailConnection => 'Kết nối';

  @override
  String get providerDetailInterface => 'API';

  @override
  String get providerDetailResponsesTitle => 'Responses API';

  @override
  String get providerDetailResponsesHint => 'Gửi yêu cầu đến /responses';

  @override
  String get providerDetailCacheKeyHint =>
      'Thêm prompt_cache_key nếu được hỗ trợ';

  @override
  String get providerDetailVertexHint =>
      'Dùng khu vực, ID dự án và JSON tài khoản dịch vụ';

  @override
  String get providerDetailClaudeCacheHint =>
      'Thêm cache_control vào yêu cầu Claude';

  @override
  String get providerDetailMultiKeyHint =>
      'Luân phiên khóa theo chiến lược cân bằng tải';

  @override
  String get providerDetailMoreHint =>
      'Cửa sổ ngữ cảnh, ngân sách yêu cầu, proxy, yêu cầu tùy chỉnh và giá';

  @override
  String get providerDetailTestHeading => 'Kiểm tra kết nối';

  @override
  String get providerDetailUntested => 'Chưa kiểm tra';

  @override
  String get providerDetailTestHint =>
      'Gửi yêu cầu tối thiểu để kiểm tra khóa và URL';

  @override
  String get providerDetailAwaiting => 'Đang chờ nhà cung cấp';

  @override
  String get providerDetailTestFailed => 'Kiểm tra thất bại';

  @override
  String get providerDetailModified => 'Cấu hình đã thay đổi';

  @override
  String get providerDetailRetestHint => 'Các thay đổi chưa được kiểm tra';

  @override
  String get providerDetailTestModel => 'Mô hình kiểm tra';

  @override
  String get providerDetailRequestDetails => 'Chi tiết yêu cầu';

  @override
  String get providerDetailResponse => 'Phản hồi';

  @override
  String get providerDetailSearch => 'Tìm mô hình';

  @override
  String providerDetailMatches(int count) {
    return '$count kết quả khớp';
  }

  @override
  String providerDetailNoMatch(String query) {
    return 'Không có ID mô hình chứa “$query”';
  }

  @override
  String providerDetailEmptyHint(String provider) {
    return 'Lấy danh sách mô hình khả dụng từ $provider hoặc nhập ID mô hình thủ công.';
  }

  @override
  String get providerDetailManualAdd => 'Thêm thủ công';

  @override
  String get providerDetailStream => 'Theo luồng';

  @override
  String providerDetailRemoved(String model) {
    return 'Đã xóa $model';
  }

  @override
  String get providerDetailRestored => 'Đã khôi phục';

  @override
  String get providerDetailPageMore => 'Thêm';

  @override
  String get providerDetailPageCustomRequestTitle => 'Yêu cầu tùy chỉnh';

  @override
  String get providerDetailPageCustomRequestDescription =>
      'Áp dụng cho mọi mô hình của nhà cung cấp này. Cài đặt mô hình ưu tiên hơn các giá trị này; các giá trị này ưu tiên hơn cài đặt trợ lý.';

  @override
  String get providerDetailPageNetworkTab => 'Mạng';

  @override
  String get providerDetailPageEnabledTitle => 'Đã bật';

  @override
  String get providerDetailPageManageSectionTitle => 'Quản lý';

  @override
  String get providerDetailPageNameLabel => 'Tên';

  @override
  String get providerDetailPageApiKeyHint => 'Để trống để dùng mặc định';

  @override
  String get providerSponsorSeanAiDescription =>
      'Bắt đầu trò chuyện ngay với 20 lượt dùng thử miễn phí, không cần đăng ký hoặc khóa API. Các gói tháng trên trang web chính thức cho phép trò chuyện không giới hạn mà không theo dõi tín dụng. Đăng ký và điểm danh mỗi ngày để nhận tín dụng miễn phí. Các mô hình phổ biến như Rumeng (入梦), DeepSeek, Gemini và Claude hỗ trợ đồng hành, viết sáng tạo và trò chuyện hàng ngày.';

  @override
  String get providerSponsorLaysoAiDescription =>
      'Dùng một khóa API cho Claude, GPT, Gemini, DeepSeek, Grok, Codex và nhiều mô hình khác. LAYSO AI tương thích hoàn toàn với OpenAI API và dùng định tuyến thông minh để kết nối Kelivo cùng các ứng dụng AI khác. Trả theo mức sử dụng, không cần đăng ký gói. Một số mô hình có giá thấp hơn 10% giá chính thức. Đăng ký để nhận 1🍪. Khi bạn bè đăng ký qua lời mời, mỗi người nhận 1🍪 và bạn nhận hoa hồng mỗi lần họ nạp tiền.';

  @override
  String get providerSponsorX6AiDescription =>
      'Một khóa API cho Claude, GPT, Gemini, DeepSeek, Grok và nhiều mô hình khác, tương thích hoàn toàn với OpenAI. Gói từ 5 USD/tháng, khoảng 1 RMB/ngày. Ứng dụng cho Windows, Mac, Android, iPhone và HarmonyOS — không cần thiết lập, dùng ngay, phù hợp người mới. Đăng ký để được giảm 20% lần nạp đầu tiên.';

  @override
  String get providerSponsorMumuApiDescription =>
      'Mumu API cung cấp truy cập trực tiếp, ổn định đến GPT, Claude, Gemini chính thức và các mô hình hàng đầu khác, với tỷ lệ quy đổi tín dụng minh bạch 1:1 và không lưu cuộc trò chuyện.\nNhập kelivo để nhận tín dụng ưu đãi có thời hạn!';

  @override
  String get providerSponsorXinyunDescription =>
      '芯云 tự triển khai mô hình AI đồng hành cảm xúc. Mô hình đồng cảm nhất của họ, deepseek v3.2-wj, vượt Gemini trong khả năng đồng hành cảm xúc.';

  @override
  String get providerDetailPageHideTooltip => 'Ẩn';

  @override
  String get providerDetailPageShowTooltip => 'Hiện';

  @override
  String get providerDetailPageApiPathLabel => 'Đường dẫn API';

  @override
  String get providerDetailPageResponseApiTitle => 'API phản hồi (/responses)';

  @override
  String get providerDetailPagePromptCacheKeyTitle =>
      'Gửi khóa bộ nhớ đệm cuộc trò chuyện';

  @override
  String get providerDetailPagePromptCacheKeyHelp =>
      'Thêm prompt_cache_key ổn định cho từng cuộc trò chuyện vào các yêu cầu tương thích OpenAI. Chỉ bật nếu nhà cung cấp hỗ trợ. Giá trị body tùy chỉnh được ưu tiên; không đảm bảo dùng được bộ nhớ đệm.';

  @override
  String get providerDetailPageAihubmixAppCodeLabel => 'APP-Code (giảm 10%)';

  @override
  String get providerDetailPageAihubmixAppCodeHelp =>
      'Thêm header APP-Code vào yêu cầu để được giảm 10%. Chỉ áp dụng cho AIhubmix.';

  @override
  String get providerDetailPageClaudePromptCachingTitle =>
      'Bộ nhớ đệm câu lệnh Claude';

  @override
  String get providerDetailPageClaudePromptCachingHelp =>
      'Thêm cache_control vào yêu cầu Claude qua Anthropic hoặc OpenRouter.';

  @override
  String get providerDetailPageClaudePromptCachingTtlTitle =>
      'Thời hạn bộ nhớ đệm';

  @override
  String get providerDetailPageClaudePromptCachingTtlHelp =>
      'Mặc định là 5 phút. Lưu trong 1 giờ tốn chi phí ghi cao hơn nhưng có thể giảm số lần xây dựng lại trong cuộc trò chuyện dài.';

  @override
  String get providerDetailPageClaudePromptCachingTtl5m => '5 phút';

  @override
  String get providerDetailPageClaudePromptCachingTtl1h => '1 giờ';

  @override
  String get providerBalanceAutoRefresh => 'Tự động làm mới số dư';

  @override
  String get providerBalanceScopeProvider => 'Nhà cung cấp này';

  @override
  String get providerBalanceScopeGlobal => 'Mặc định chung';

  @override
  String get providerBalanceInterval => 'Làm mới định kỳ';

  @override
  String get providerBalanceFalPermissionHint =>
      'Truy vấn số dư cần khóa fal có quyền billing:usage:read. Để dùng khóa thanh toán riêng, thêm header Authorization tại đây với giá trị Key, một dấu cách và khóa.';

  @override
  String get providerBalanceRefreshAfterGeneration => 'Làm mới sau khi tạo';

  @override
  String get providerBalanceRefreshOnReply => 'Làm mới sau câu trả lời';

  @override
  String providerBalanceFollowDefault(String value) {
    return 'Mặc định · $value';
  }

  @override
  String get providerBalanceRefreshOff => 'Tắt';

  @override
  String get providerBalanceRefreshOn => 'Bật';

  @override
  String providerBalanceRefreshMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String get providerBalanceRefreshHour => '1 giờ';

  @override
  String get providerBalanceCustomInterval => 'Khoảng thời gian tùy chỉnh…';

  @override
  String get providerBalanceIntervalMinutes =>
      'Khoảng thời gian tính bằng phút';

  @override
  String get providerBalanceRefreshNow => 'Làm mới số dư ngay';

  @override
  String providerBalanceLastUpdated(String date, String time) {
    return 'Cập nhật lần cuối $date lúc $time';
  }

  @override
  String get providerDetailPageBalanceTitle => 'Số dư tài khoản';

  @override
  String get providerDetailPageBalanceInfo => 'Lấy số dư tài khoản';

  @override
  String get providerDetailPageBalanceApiPathLabel =>
      'Đường dẫn hoặc URL API số dư';

  @override
  String get providerDetailPageBalanceMethodLabel => 'Phương thức HTTP';

  @override
  String providerDetailPageBalanceRequestHint(String apiKeyPlaceholder) {
    return 'Các cài đặt này chỉ áp dụng cho truy vấn số dư. Dùng $apiKeyPlaceholder trong header hoặc body để chèn khóa API hiện tại. Xác thực mặc định là Bearer; giá trị header để trống sẽ xóa header đó.';
  }

  @override
  String get providerDetailPageBalanceBodyLabel =>
      'Body yêu cầu (không bắt buộc)';

  @override
  String get providerDetailPageBalanceBodyHint =>
      'Chỉ gửi với POST. Để trống nếu không gửi body. Content-Type mặc định là application/json; thêm header để dùng định dạng khác.';

  @override
  String get providerDetailPageBalanceResultPathLabel => 'Giá trị số dư';

  @override
  String providerDetailPageBalanceResultPathHint(String example) {
    return 'Để quy đổi điểm, dùng $example.';
  }

  @override
  String get providerDetailPageBalanceQueryButton => 'Kiểm tra số dư';

  @override
  String get providerDetailPageBalanceQuerying => 'Đang kiểm tra…';

  @override
  String get providerDetailPageBalanceResetDefaultsButton =>
      'Khôi phục cài đặt số dư mặc định';

  @override
  String get providerDetailPageBalanceResetConfirmMessage =>
      'Thao tác này sẽ thay thế cài đặt truy vấn số dư tùy chỉnh của nhà cung cấp, khôi phục trạng thái mặc định của công tắc số dư và đặt chế độ tự động làm mới theo cài đặt chung.';

  @override
  String get providerDetailPageBalanceResetConfirmButton =>
      'Khôi phục mặc định';

  @override
  String providerDetailPageBalanceResult(String value) {
    return 'Số dư: $value';
  }

  @override
  String providerDetailPageBalanceError(String message) {
    return 'Truy vấn số dư thất bại: $message';
  }

  @override
  String get providerDetailPageVertexAiTitle => 'Vertex AI';

  @override
  String get providerDetailPageLocationLabel => 'Vị trí';

  @override
  String get providerDetailPageProjectIdLabel => 'ID dự án';

  @override
  String get providerDetailPageServiceAccountJsonLabel =>
      'JSON tài khoản dịch vụ (dán hoặc nhập)';

  @override
  String get providerDetailPageImportJsonButton => 'Nhập JSON';

  @override
  String get providerDetailPageImportJsonReadFailedMessage =>
      'Không thể đọc tệp';

  @override
  String get providerDetailPageTestButton => 'Kiểm tra';

  @override
  String get providerDetailPageSaveButton => 'Lưu';

  @override
  String get providerDetailPageProviderRemovedMessage => 'Đã xóa nhà cung cấp';

  @override
  String get providerDetailPageNoModelsTitle => 'Chưa có mô hình';

  @override
  String get providerDetailPageNoModelsSubtitle =>
      'Chạm vào các nút bên dưới để thêm mô hình';

  @override
  String get providerDetailPageDeleteModelButton => 'Xóa';

  @override
  String get providerDetailPageConfirmDeleteTitle => 'Xác nhận xóa';

  @override
  String get providerDetailPageConfirmDeleteContent =>
      'Có thể khôi phục bằng nút Hoàn tác. Bạn muốn xóa không?';

  @override
  String get providerDetailPageModelDeletedSnackbar => 'Đã xóa mô hình';

  @override
  String get providerDetailPageUndoButton => 'Hoàn tác';

  @override
  String get providerDetailPageAddNewModelButton => 'Thêm mô hình';

  @override
  String get providerDetailPageFetchModelsButton => 'Lấy danh sách';

  @override
  String get providerDetailPageEnableProxyTitle => 'Bật proxy';

  @override
  String get providerDetailPageHostLabel => 'Máy chủ';

  @override
  String get providerDetailPagePortLabel => 'Cổng';

  @override
  String get providerDetailPageUsernameOptionalLabel =>
      'Tên người dùng (không bắt buộc)';

  @override
  String get providerDetailPagePasswordOptionalLabel =>
      'Mật khẩu (không bắt buộc)';

  @override
  String get providerDetailPageSavedSnackbar => 'Đã lưu';

  @override
  String get providerDetailPageEmbeddingsGroupTitle => 'Embedding';

  @override
  String get providerDetailPageOtherModelsGroupTitle => 'Khác';

  @override
  String get providerDetailPageRemoveGroupTooltip => 'Xóa nhóm';

  @override
  String get providerDetailPageAddGroupTooltip => 'Thêm nhóm';

  @override
  String get providerDetailPageFilterHint => 'Nhập tên mô hình để lọc';

  @override
  String get providerDetailPageDeleteText => 'Xóa';

  @override
  String get providerDetailPageEditTooltip => 'Chỉnh sửa';

  @override
  String get providerDetailPageTestConnectionTitle => 'Kiểm tra kết nối';

  @override
  String get providerDetailPageSelectModelButton => 'Chọn mô hình';

  @override
  String get providerDetailPageChangeButton => 'Thay đổi';

  @override
  String get providerDetailPageUseStreamingLabel => 'Phản hồi theo luồng';

  @override
  String get providerDetailPageTestingMessage => 'Đang kiểm tra…';

  @override
  String get providerDetailPageTestSuccessMessage => 'Thành công';

  @override
  String get providersPageTitle => 'Nhà cung cấp';

  @override
  String get providersPageImportTooltip => 'Nhập';

  @override
  String get providersPageAddTooltip => 'Thêm';

  @override
  String get providersPageSearchHint => 'Tìm nhà cung cấp hoặc nhóm';

  @override
  String get providersPageProviderAddedSnackbar => 'Đã thêm nhà cung cấp';

  @override
  String get modelCatalogTitle => 'Danh mục mô hình';

  @override
  String modelCatalogSourceBundled(String date) {
    return 'Bản chụp tích hợp · $date';
  }

  @override
  String modelCatalogSourceRemote(String date) {
    return 'models.dev · cập nhật $date';
  }

  @override
  String get modelCatalogAutoUpdate => 'Tự động cập nhật mỗi 24 giờ';

  @override
  String get modelCatalogRefresh => 'Cập nhật ngay';

  @override
  String get modelCatalogUpdated => 'Đã cập nhật danh mục mô hình';

  @override
  String modelCatalogRefreshFailed(String error) {
    return 'Cập nhật thất bại: $error';
  }

  @override
  String modelCatalogProviderCount(int count) {
    return '$count nhà cung cấp';
  }

  @override
  String modelCatalogModelCount(int count) {
    return '$count mô hình';
  }

  @override
  String get providerGroupsGroupLabel => 'Nhóm';

  @override
  String get providerGroupsOther => 'Khác';

  @override
  String get providerGroupsOtherUngroupedOption => 'Khác (Chưa phân nhóm)';

  @override
  String get providerGroupsPickerTitle => 'Chọn nhóm';

  @override
  String get providerGroupsManageTitle => 'Quản lý nhóm';

  @override
  String get providerGroupsManageAction => 'Quản lý nhóm';

  @override
  String get providerGroupsCreateNewGroupAction => 'Nhóm mới…';

  @override
  String get providerGroupsCreateDialogTitle => 'Nhóm mới';

  @override
  String get providerGroupsNameHint => 'Tên nhóm';

  @override
  String get providerGroupsCreateDialogCancel => 'Hủy';

  @override
  String get providerGroupsCreateDialogOk => 'Tạo';

  @override
  String get providerGroupsCreateFailedToast => 'Không thể tạo nhóm';

  @override
  String get providerGroupsDeleteConfirmTitle => 'Xóa nhóm?';

  @override
  String get providerGroupsDeleteConfirmContent =>
      'Các nhà cung cấp trong nhóm này sẽ được chuyển sang “Khác”.';

  @override
  String get providerGroupsDeleteConfirmCancel => 'Hủy';

  @override
  String get providerGroupsDeleteConfirmOk => 'Xóa';

  @override
  String get providerGroupsDeletedToast => 'Đã xóa nhóm';

  @override
  String get providerGroupsEmptyState => 'Chưa có nhóm.';

  @override
  String get providerGroupsExpandToMoveToast => 'Vui lòng mở rộng nhóm trước.';

  @override
  String get providersPageSiliconFlowName => 'SiliconFlow';

  @override
  String get providersPageAliyunName => 'Aliyun';

  @override
  String get providersPageZhipuName => 'Zhipu AI';

  @override
  String get providersPageByteDanceName => 'ByteDance';

  @override
  String get providersPageEnabledStatus => 'BẬT';

  @override
  String get providersPageDisabledStatus => 'TẮT';

  @override
  String get providersPageModelsCountSuffix => ' mô hình';

  @override
  String get providersPageModelsCountSingleSuffix => ' mô hình';

  @override
  String get addProviderSheetTitle => 'Thêm nhà cung cấp';

  @override
  String get addProviderSheetEnabledLabel => 'Đã bật';

  @override
  String get addProviderSheetNameLabel => 'Tên';

  @override
  String get addProviderSheetApiPathLabel => 'Đường dẫn API';

  @override
  String get addProviderSheetVertexAiLocationLabel => 'Vị trí';

  @override
  String get addProviderSheetVertexAiProjectIdLabel => 'ID dự án';

  @override
  String get addProviderSheetVertexAiServiceAccountJsonLabel =>
      'JSON tài khoản dịch vụ (dán hoặc nhập)';

  @override
  String get addProviderSheetImportJsonButton => 'Nhập JSON';

  @override
  String get addProviderSheetCancelButton => 'Hủy';

  @override
  String get addProviderSheetAddButton => 'Thêm';

  @override
  String get importProviderSheetTitle => 'Nhập nhà cung cấp';

  @override
  String get importProviderSheetScanQrTooltip => 'Quét QR';

  @override
  String get importProviderSheetFromGalleryTooltip => 'Từ thư viện ảnh';

  @override
  String importProviderSheetImportSuccessMessage(int count) {
    return 'Đã nhập $count nhà cung cấp';
  }

  @override
  String importProviderSheetImportFailedMessage(String error) {
    return 'Nhập thất bại: $error';
  }

  @override
  String get importProviderSheetDescription =>
      'Dán chuỗi chia sẻ (hỗ trợ nhiều dòng) hoặc JSON ChatBox';

  @override
  String get importProviderSheetInputHint => 'ai-provider:v1:... hoặc JSON';

  @override
  String get importProviderSheetCancelButton => 'Hủy';

  @override
  String get importProviderSheetImportButton => 'Nhập';

  @override
  String get shareProviderSheetTitle => 'Chia sẻ nhà cung cấp';

  @override
  String get shareProviderSheetDescription =>
      'Sao chép hoặc chia sẻ qua mã QR.';

  @override
  String get shareProviderSheetCopiedMessage => 'Đã sao chép';

  @override
  String get shareProviderSheetCopyButton => 'Sao chép';

  @override
  String get shareProviderSheetShareButton => 'Chia sẻ';

  @override
  String get desktopProviderContextMenuShare => 'Chia sẻ';

  @override
  String get desktopProviderShareCopyText => 'Sao chép mã';

  @override
  String get desktopProviderShareCopyQr => 'Sao chép QR';

  @override
  String get providerDetailPageApiBaseUrlLabel => 'URL cơ sở API';

  @override
  String get providerDetailPageModelsTitle => 'Mô hình';

  @override
  String get providerDetailPageReorderModels => 'Sắp xếp lại mô hình';

  @override
  String get providerModelsGetButton => 'Lấy';

  @override
  String get providerDetailPageCapsVision => 'Thị giác';

  @override
  String get providerDetailPageCapsImage => 'Hình ảnh';

  @override
  String get providerDetailPageCapsTool => 'Công cụ';

  @override
  String get providerDetailPageCapsReasoning => 'Suy luận';

  @override
  String get qrScanPageTitle => 'Quét QR';

  @override
  String get qrScanPageInstruction => 'Căn mã QR trong khung';

  @override
  String get searchServicesPageBackTooltip => 'Quay lại';

  @override
  String get searchServicesPageTitle => 'Dịch vụ tìm kiếm';

  @override
  String get searchServicesPageDone => 'Xong';

  @override
  String get searchServicesPageEdit => 'Chỉnh sửa';

  @override
  String get searchServicesPageAddProvider => 'Thêm nhà cung cấp';

  @override
  String get searchServicesPageSearchProviders => 'Nhà cung cấp tìm kiếm';

  @override
  String get searchServicesPageGeneralOptions => 'Tùy chọn chung';

  @override
  String get searchServicesPageAutoTestTitle =>
      'Tự động kiểm tra kết nối khi khởi động';

  @override
  String get searchServicesPageWebFetchSection => 'Đọc trang web';

  @override
  String get searchServicesPageWebFetchModeTitle => 'Đọc trang bằng';

  @override
  String get searchServicesPageWebFetchFollow => 'Theo dịch vụ tìm kiếm';

  @override
  String searchServicesPageWebFetchFollowValue(String name) {
    return 'Theo dịch vụ tìm kiếm · $name';
  }

  @override
  String searchServicesPageWebFetchFollowSubtitle(String name) {
    return 'Hiện tại: $name';
  }

  @override
  String get searchServicesPageWebFetchLocal => 'Cục bộ';

  @override
  String get searchServicesPageWebFetchLocalSubtitle =>
      'Miễn phí. Thiết bị gửi yêu cầu trực tiếp đến trang web.';

  @override
  String get searchServicesPageWebFetchProviderSubtitle =>
      'Dùng khóa API và hạn mức của dịch vụ này';

  @override
  String get searchServicesPageWebFetchOff => 'Tắt';

  @override
  String get searchServicesPageWebFetchOffSubtitle =>
      'Chỉ tìm kiếm, không đọc trang';

  @override
  String get searchServicesPageWebFetchFooter =>
      'Khi bật tìm kiếm trên mạng, mô hình cũng có thể đọc toàn bộ trang. Nếu dịch vụ tìm kiếm không hỗ trợ đọc trang, thiết bị sẽ tự đọc, nhưng không xử lý được các trang cần JavaScript hoặc chặn bot.\n\nNếu dùng trình đọc trang được cấu hình tại đây, hãy tắt @kelivo/fetch tích hợp trong Cài đặt → MCP để tránh trùng công cụ. Trình đọc trang tại đây vẫn hoạt động.';

  @override
  String get searchServicesPageWebFetchSupported => 'Có thể đọc trang web';

  @override
  String get searchServicesPageMaxResults => 'Số kết quả tối đa';

  @override
  String get searchServicesPageTimeoutSeconds => 'Thời gian chờ (giây)';

  @override
  String get searchServicesPageAtLeastOneServiceRequired =>
      'Cần ít nhất một dịch vụ tìm kiếm';

  @override
  String get searchServicesPageTestingStatus => 'Đang kiểm tra…';

  @override
  String get searchServicesPageConnectedStatus => 'Đã kết nối';

  @override
  String get searchServicesPageFailedStatus => 'Thất bại';

  @override
  String get searchServicesPageNotTestedStatus => 'Chưa kiểm tra';

  @override
  String get searchServicesPageEditServiceTooltip => 'Chỉnh sửa dịch vụ';

  @override
  String get searchServicesPageTestConnectionTooltip => 'Kiểm tra kết nối';

  @override
  String get searchServicesPageDeleteServiceTooltip => 'Xóa dịch vụ';

  @override
  String get searchServicesPageConfiguredStatus => 'Đã cấu hình';

  @override
  String get miniMapTitle => 'Bản đồ thu nhỏ';

  @override
  String get miniMapTooltip => 'Bản đồ thu nhỏ';

  @override
  String get miniMapScrollToBottomTooltip => 'Cuộn xuống cuối';

  @override
  String get miniMapSearchHint => 'Tìm trong bản đồ thu nhỏ';

  @override
  String miniMapSearchMatchCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kết quả khớp',
      one: '1 kết quả khớp',
    );
    return '$_temp0';
  }

  @override
  String get miniMapSearchNoResults => 'Không có tin nhắn phù hợp';

  @override
  String get miniMapSearchFailed => 'Không thể tìm kiếm tin nhắn';

  @override
  String get conversationFindHint => 'Tìm kiếm';

  @override
  String get conversationFindPrevious => 'Kết quả trước';

  @override
  String get conversationFindNext => 'Kết quả tiếp theo';

  @override
  String get conversationFindOptions => 'Tùy chọn tìm kiếm';

  @override
  String conversationFindMatchPosition(int current, int total) {
    return '$current/$total';
  }

  @override
  String get conversationFindCaseSensitive => 'Phân biệt hoa thường';

  @override
  String get conversationFindWholeWord => 'Nguyên từ';

  @override
  String get conversationFindWholeWordTooltip =>
      'Khớp nguyên từ đối với chữ viết có ranh giới từ (ví dụ tiếng Anh). Truy vấn chứa ký tự tiếng Trung, Nhật hoặc Hàn vẫn dùng cách khớp chuỗi con.';

  @override
  String get conversationFindIncludeThinking => 'Bao gồm suy luận';

  @override
  String get conversationFindOpenTooltip => 'Tìm trong cuộc trò chuyện';

  @override
  String get searchServicesPageApiKeyRequiredStatus => 'Cần khóa API';

  @override
  String get searchServicesPageUrlRequiredStatus => 'Cần URL';

  @override
  String get searchServicesAddDialogTitle => 'Thêm dịch vụ tìm kiếm';

  @override
  String get searchServicesAddDialogServiceType => 'Loại dịch vụ';

  @override
  String get searchServicesAddDialogBingLocal => 'Cục bộ';

  @override
  String get searchServicesAddDialogCancel => 'Hủy';

  @override
  String get searchServicesAddDialogAdd => 'Thêm';

  @override
  String get searchServicesAddDialogApiKeyRequired => 'Cần nhập khóa API';

  @override
  String get searchServicesFieldCustomUrlOptional =>
      'URL tùy chỉnh (không bắt buộc)';

  @override
  String get searchServicesDialogApiKey => 'Khóa API';

  @override
  String get searchServicesDialogApiKeyOptional => 'Khóa API (không bắt buộc)';

  @override
  String get searchServicesDialogModel => 'Mô hình';

  @override
  String get searchServicesDialogSystemPrompt => 'Chỉ dẫn hệ thống';

  @override
  String get searchServicesAddDialogInstanceUrl => 'URL máy chủ';

  @override
  String get searchServicesAddDialogUrlRequired => 'Cần nhập URL';

  @override
  String get searchServicesAddDialogEnginesOptional =>
      'Công cụ tìm kiếm (không bắt buộc)';

  @override
  String get searchServicesAddDialogLanguageOptional =>
      'Ngôn ngữ (không bắt buộc)';

  @override
  String get searchServicesAddDialogUsernameOptional =>
      'Tên người dùng (không bắt buộc)';

  @override
  String get searchServicesAddDialogPasswordOptional =>
      'Mật khẩu (không bắt buộc)';

  @override
  String get searchServicesAddDialogRegionOptional =>
      'Khu vực (không bắt buộc, mặc định: us-en)';

  @override
  String get searchServicesEditDialogEdit => 'Chỉnh sửa';

  @override
  String get searchServicesEditDialogCancel => 'Hủy';

  @override
  String get searchServicesEditDialogSave => 'Lưu';

  @override
  String get searchServicesEditDialogBingLocalNoConfig =>
      'Tìm kiếm Bing cục bộ không cần cấu hình.';

  @override
  String get searchServicesEditDialogApiKeyRequired => 'Cần nhập khóa API';

  @override
  String get searchServicesEditDialogInstanceUrl => 'URL máy chủ';

  @override
  String get searchServicesEditDialogUrlRequired => 'Cần nhập URL';

  @override
  String get searchServicesEditDialogEnginesOptional =>
      'Công cụ tìm kiếm (không bắt buộc)';

  @override
  String get searchServicesEditDialogLanguageOptional =>
      'Ngôn ngữ (không bắt buộc)';

  @override
  String get searchServicesEditDialogUsernameOptional =>
      'Tên người dùng (không bắt buộc)';

  @override
  String get searchServicesEditDialogPasswordOptional =>
      'Mật khẩu (không bắt buộc)';

  @override
  String get searchServicesEditDialogRegionOptional =>
      'Khu vực (không bắt buộc, mặc định: us-en)';

  @override
  String get searchServicesFourGetUrlInvalid =>
      'Nhập URL cơ sở HTTP hoặc HTTPS.';

  @override
  String get searchServicesFourGetScraperOptional =>
      'Công cụ tìm kiếm nguồn (không bắt buộc)';

  @override
  String get searchServicesFourGetPassOptional =>
      'Cookie pass (không bắt buộc)';

  @override
  String get searchServicesFourGetPassHelp =>
      'Nếu máy chủ yêu cầu CAPTCHA, hãy hoàn tất xác minh và dán giá trị cookie pass.';

  @override
  String get searchServiceEditorProviderTypeTitle => 'Nhà cung cấp tìm kiếm';

  @override
  String get searchServiceEditorConfigurationTitle => 'Cấu hình';

  @override
  String get searchServiceEditorChangeIcon => 'Đổi biểu tượng';

  @override
  String get searchServiceEditorIconFailed =>
      'Không thể dùng biểu tượng này. Hãy chọn ảnh hoặc biểu tượng khác.';

  @override
  String get searchServiceEditorNoConfiguration =>
      'Nhà cung cấp này không cần cấu hình bổ sung.';

  @override
  String get searchServiceEditorMultiKeyTitle => 'Luân phiên nhiều khóa API';

  @override
  String get searchServiceEditorMultiKeyNone => 'Chưa cấu hình';

  @override
  String get searchApiKeysPageDescription =>
      'Các khóa được luân phiên theo thứ tự danh sách; khóa đầu tiên là khóa chính. Không truy vấn mức sử dụng để tránh bị nhà cung cấp giới hạn tốc độ.';

  @override
  String get searchApiKeysPagePrimaryBadge => 'Chính';

  @override
  String get searchApiKeysPageBatchHint =>
      'Dán một hoặc nhiều khóa — mỗi khóa một dòng hoặc phân cách bằng dấu phẩy';

  @override
  String searchApiKeysPageBatchResult(String added, String skipped) {
    return 'Đã thêm $added, bỏ qua $skipped khóa trùng lặp';
  }

  @override
  String get searchApiKeysPageAdd => 'Thêm';

  @override
  String get searchApiKeysPageEmpty => 'Chưa cấu hình khóa.';

  @override
  String searchServiceEditorMultiKeyCount(String count) {
    return '$count khóa';
  }

  @override
  String get searchServiceEditorUsageTitle => 'Mức sử dụng tài khoản';

  @override
  String get searchServiceEditorUsageNotQueried => 'Chưa truy vấn mức sử dụng.';

  @override
  String get searchServiceEditorUsageQuery => 'Kiểm tra mức sử dụng';

  @override
  String get searchServiceEditorUsageQuerying => 'Đang kiểm tra…';

  @override
  String searchServiceEditorUsageRemaining(String remaining) {
    return 'Còn $remaining tín dụng';
  }

  @override
  String searchServiceEditorUsageBalance(String balance) {
    return 'Số dư: $balance';
  }

  @override
  String searchServiceEditorUsageUsed(String used, String limit) {
    return 'Đã dùng $used/$limit tín dụng';
  }

  @override
  String searchServiceEditorUsageFailed(String message) {
    return 'Không thể truy vấn mức sử dụng: $message';
  }

  @override
  String get searchServiceEditorTestTitle => 'Kiểm tra tìm kiếm';

  @override
  String get searchServiceEditorTestQueryHint => 'Nhập truy vấn';

  @override
  String get searchServiceEditorTestRun => 'Chạy tìm kiếm thử';

  @override
  String get searchServiceEditorTestRunning => 'Đang tìm kiếm…';

  @override
  String get searchServiceEditorTestNoResults =>
      'Nhà cung cấp không trả về kết quả.';

  @override
  String searchServiceEditorTestFailed(String message) {
    return 'Tìm kiếm thất bại: $message';
  }

  @override
  String get searchServiceEditorTestModeSearch => 'Tìm kiếm';

  @override
  String get searchServiceEditorTestModeFetch => 'Đọc trang';

  @override
  String get searchServiceEditorTestUrlHint => 'Nhập URL';

  @override
  String get searchServiceEditorTestFetchRun => 'Chạy thử đọc trang';

  @override
  String get searchServiceEditorTestFetchRunning => 'Đang đọc…';

  @override
  String searchServiceEditorTestFetchFailed(String message) {
    return 'Đọc trang thất bại: $message';
  }

  @override
  String searchServiceEditorTestFetchStats(String characters, String seconds) {
    return '$characters ký tự · $seconds giây';
  }

  @override
  String get searchServiceEditorResultOpenTooltip => 'Mở kết quả';

  @override
  String get searchServiceEditorDeleteTooltip => 'Xóa dịch vụ tìm kiếm';

  @override
  String get searchServiceEditorDeleteTitle => 'Xóa dịch vụ tìm kiếm?';

  @override
  String searchServiceEditorDeleteMessage(String provider) {
    return 'Xóa $provider? Không thể hoàn tác.';
  }

  @override
  String get searchServiceEditorDeleteConfirm => 'Xóa';

  @override
  String get searchServiceEditorDiscardTitle => 'Hủy thay đổi?';

  @override
  String get searchServiceEditorDiscardMessage =>
      'Các cài đặt dịch vụ tìm kiếm chưa lưu sẽ bị mất.';

  @override
  String get searchServiceEditorKeepEditing => 'Tiếp tục chỉnh sửa';

  @override
  String get searchServiceEditorDiscard => 'Hủy thay đổi';

  @override
  String get searchSettingsSheetTitle => 'Cài đặt tìm kiếm';

  @override
  String get searchSettingsSheetBuiltinSearchTitle => 'Tìm kiếm tích hợp';

  @override
  String get searchSettingsSheetBuiltinSearchDescription =>
      'Bật tìm kiếm tích hợp của mô hình';

  @override
  String get searchSettingsSheetClaudeDynamicSearchTitle => 'Lọc động';

  @override
  String get searchSettingsSheetClaudeDynamicSearchDescription =>
      'Lọc kết quả để tiết kiệm token';

  @override
  String get searchSettingsSheetWebSearchTitle => 'Tìm kiếm trên mạng';

  @override
  String get searchSettingsSheetWebSearchDescription =>
      'Bật tìm kiếm web trong trò chuyện';

  @override
  String get searchSettingsSheetOpenSearchServicesTooltip =>
      'Mở dịch vụ tìm kiếm';

  @override
  String get searchSettingsSheetNoServicesMessage =>
      'Chưa có dịch vụ. Thêm trong Dịch vụ tìm kiếm.';

  @override
  String get aboutPageEasterEggMessage =>
      'Cảm ơn bạn đã khám phá!\n (Chưa có bất ngờ)';

  @override
  String get aboutPageEasterEggButton => 'Tuyệt!';

  @override
  String get aboutPageKelivoSearchUnlocked =>
      'Một cánh cửa vô danh vừa hé mở. Bạn có thể tìm thấy nó trong Cài đặt.';

  @override
  String get aboutPageKelivoSearchAlreadyUnlocked =>
      'Bạn đã từng đi qua cánh cửa này.';

  @override
  String get aboutPageAppName => 'Kelivo';

  @override
  String get aboutPageAppDescription => 'Trợ lý AI mã nguồn mở';

  @override
  String get aboutPageNoQQGroup => 'Chưa có nhóm QQ';

  @override
  String get aboutPageVersion => 'Phiên bản';

  @override
  String aboutPageVersionDetail(String version, String buildNumber) {
    return '$version / $buildNumber';
  }

  @override
  String get aboutPageSystem => 'Hệ thống';

  @override
  String get aboutPageLoadingPlaceholder => '...';

  @override
  String get aboutPageUnknownPlaceholder => '-';

  @override
  String get aboutPagePlatformMacos => 'macOS';

  @override
  String get aboutPagePlatformWindows => 'Windows';

  @override
  String get aboutPagePlatformLinux => 'Linux';

  @override
  String get aboutPagePlatformAndroid => 'Android';

  @override
  String get aboutPagePlatformIos => 'iOS';

  @override
  String aboutPagePlatformOther(String os) {
    return 'Khác ($os)';
  }

  @override
  String get aboutPageWebsite => 'Trang web';

  @override
  String get aboutPageGithub => 'GitHub';

  @override
  String get aboutPageLicense => 'Giấy phép';

  @override
  String get aboutPageJoinQQGroup => 'Tham gia nhóm QQ của chúng tôi';

  @override
  String get aboutPageQQGroupOne => 'Nhóm Kelivo 1';

  @override
  String get aboutPageQQGroupTwo => 'Nhóm Kelivo 2';

  @override
  String get aboutPageQQGroupThree => 'Nhóm Kelivo 3';

  @override
  String get aboutPageJoinDiscord => 'Tham gia Discord của chúng tôi';

  @override
  String get displaySettingsPageShowUserAvatarTitle =>
      'Hiện ảnh đại diện người dùng';

  @override
  String get displaySettingsPageShowUserAvatarSubtitle =>
      'Hiển thị ảnh đại diện người dùng trong tin nhắn';

  @override
  String get displaySettingsPageShowUserNameTimestampTitle =>
      'Hiện tên người dùng và thời gian';

  @override
  String get displaySettingsPageShowUserNameTimestampSubtitle =>
      'Hiển thị tên người dùng và thời gian bên dưới tên trong tin nhắn.';

  @override
  String get displaySettingsPageShowUserNameTitle => 'Hiện tên người dùng';

  @override
  String get displaySettingsPageShowUserTimestampTitle =>
      'Hiện thời gian tin nhắn người dùng';

  @override
  String get displaySettingsPageShowUserMessageActionsTitle =>
      'Hiện thao tác tin nhắn người dùng';

  @override
  String get displaySettingsPageShowUserMessageActionsSubtitle =>
      'Hiển thị các nút sao chép, gửi lại và thao tác khác bên dưới tin nhắn của bạn.';

  @override
  String get displaySettingsPageShowModelNameTimestampTitle =>
      'Hiện tên mô hình và thời gian';

  @override
  String get displaySettingsPageShowModelNameTimestampSubtitle =>
      'Hiển thị tên mô hình và thời gian bên dưới tên trong tin nhắn.';

  @override
  String get displaySettingsPageShowModelNameTitle => 'Hiện tên mô hình';

  @override
  String get displaySettingsPageShowModelTimestampTitle =>
      'Hiện thời gian tin nhắn mô hình';

  @override
  String get displaySettingsPageShowProviderInChatMessageTitle =>
      'Hiện nhà cung cấp sau tên mô hình';

  @override
  String get displaySettingsPageShowProviderInChatMessageSubtitle =>
      'Hiển thị tên nhà cung cấp sau ID mô hình trong tin nhắn (ví dụ: mô hình | nhà cung cấp).';

  @override
  String get displaySettingsPageChatModelIconTitle =>
      'Biểu tượng mô hình trò chuyện';

  @override
  String get displaySettingsPageChatModelIconSubtitle =>
      'Hiển thị biểu tượng mô hình trong tin nhắn';

  @override
  String get displaySettingsPageShowTokenStatsTitle =>
      'Hiện thống kê token và ngữ cảnh';

  @override
  String get displaySettingsPageShowTotalTokensTitle =>
      'Hiện tổng số token cả lượt khi có nhiều yêu cầu';

  @override
  String get displaySettingsPageShowTotalTokensSubtitle =>
      'Cộng tất cả yêu cầu khi dùng công cụ. Tắt để chỉ hiển thị yêu cầu cuối cùng.';

  @override
  String get displaySettingsPageShowTokenStatsSubtitle =>
      'Hiện số token sử dụng và số tin nhắn';

  @override
  String get displaySettingsPageShowThinkingCardsTitle => 'Hiện thẻ suy nghĩ';

  @override
  String get displaySettingsPageShowThinkingCardsSubtitle =>
      'Khi tắt, thẻ quá trình suy nghĩ sẽ bị ẩn trong cuộc trò chuyện.';

  @override
  String get displaySettingsPageShowToolCardsTitle => 'Hiện thẻ công cụ';

  @override
  String get displaySettingsPageShowToolCardsSubtitle =>
      'Khi tắt, thẻ sử dụng công cụ sẽ bị ẩn trong cuộc trò chuyện.';

  @override
  String get displaySettingsShowReasoningLevelBadge =>
      'Hiện mức suy luận trên nút';

  @override
  String get displaySettingsShowReasoningLevelBadgeSubtitle =>
      'Hiện mức hiện tại cạnh biểu tượng suy luận trong thanh nhập liệu';

  @override
  String get displaySettingsPageAutoCollapseThinkingTitle =>
      'Tự thu gọn suy nghĩ';

  @override
  String get displaySettingsPageAutoCollapseThinkingSubtitle =>
      'Thu gọn suy luận sau khi hoàn tất';

  @override
  String get displaySettingsPageCollapseThinkingStepsTitle =>
      'Thu gọn các bước suy nghĩ';

  @override
  String get displaySettingsPageCollapseThinkingStepsSubtitle =>
      'Chỉ hiển thị các bước mới nhất cho đến khi mở rộng';

  @override
  String get displaySettingsPageShowToolResultSummaryTitle =>
      'Hiện tóm tắt kết quả công cụ';

  @override
  String get displaySettingsPageInsertSuggestionOnlyTitle =>
      'Chèn gợi ý mà không gửi';

  @override
  String get displaySettingsPageShowToolResultSummarySubtitle =>
      'Hiển thị nội dung tóm tắt bên dưới các bước công cụ';

  @override
  String get displaySettingsPageHideToolResultImagesTitle =>
      'Ẩn hình ảnh trong kết quả công cụ';

  @override
  String get displaySettingsPageRegenerateDeleteTrailingMessagesTitle =>
      'Xóa các tin nhắn phía sau khi tạo lại';

  @override
  String get displaySettingsPageShowRegenerateConfirmDialogTitle =>
      'Xác nhận trước khi tạo lại';

  @override
  String get displaySettingsPageForkKeepMessageVersionsTitle =>
      'Giữ các phiên bản tin nhắn khi tạo nhánh';

  @override
  String get displaySettingsPageEditAssistantKeepThinkingToolCardsTitle =>
      'Giữ thẻ suy nghĩ và công cụ khi chỉnh sửa tin nhắn trợ lý';

  @override
  String get displaySettingsPageEditAssistantKeepThinkingToolCardsSubtitle =>
      'Khi tắt, phiên bản đã chỉnh sửa chỉ giữ văn bản của trợ lý. Chuyển lại phiên bản trước vẫn hiển thị các thẻ suy nghĩ và công cụ cũ.';

  @override
  String chainOfThoughtExpandSteps(Object count) {
    return 'Hiện thêm $count bước';
  }

  @override
  String get chainOfThoughtCollapse => 'Thu gọn';

  @override
  String get displaySettingsPageShowChatListDateTitle =>
      'Hiện ngày trong danh sách trò chuyện';

  @override
  String get displaySettingsPageShowChatListDateSubtitle =>
      'Hiển thị nhãn nhóm theo ngày trong danh sách trò chuyện';

  @override
  String get displaySettingsPageEnableImageCropperTitle => 'Bật cắt ảnh';

  @override
  String get displaySettingsPageEnableImageCropperSubtitle =>
      'Cắt ảnh sau khi chọn từ thư viện hoặc camera';

  @override
  String get displaySettingsPageKeepSidebarOpenOnAssistantTapTitle =>
      'Giữ thanh bên mở sau khi chọn trợ lý';

  @override
  String get displaySettingsPageKeepSidebarOpenOnTopicTapTitle =>
      'Giữ thanh bên mở khi chọn chủ đề';

  @override
  String get displaySettingsPageKeepAssistantListExpandedOnSidebarCloseTitle =>
      'Không thu gọn danh sách trợ lý khi đóng thanh bên';

  @override
  String get displaySettingsPageShowUpdatesSubtitle =>
      'Hiện thông báo cập nhật ứng dụng';

  @override
  String get displaySettingsPageKeepScreenOnDuringGenerationTitle =>
      'Giữ màn hình sáng khi tạo phản hồi';

  @override
  String get displaySettingsPageKeepScreenOnDuringGenerationSubtitle =>
      'Ngăn màn hình khóa làm gián đoạn quá trình tạo phản hồi. Tăng mức sử dụng pin.';

  @override
  String get displaySettingsPageMessageNavButtonsTitle =>
      'Nút điều hướng tin nhắn';

  @override
  String get displaySettingsPageMessageNavButtonsSubtitle =>
      'Chọn thời điểm hiển thị nút chuyển nhanh';

  @override
  String get displaySettingsPageMessageNavButtonsModeAlways => 'Luôn hiển thị';

  @override
  String get displaySettingsPageMessageNavButtonsModeScroll => 'Hiện khi cuộn';

  @override
  String get displaySettingsPageMessageNavButtonsModeHover =>
      'Hiện khi rê chuột';

  @override
  String get displaySettingsPageMessageNavButtonsModeScrollAndHover =>
      'Hiện khi cuộn hoặc rê chuột';

  @override
  String get displaySettingsPageMessageNavButtonsModeNever =>
      'Không bao giờ hiển thị';

  @override
  String get displaySettingsPageUseNewAssistantAvatarUxTitle =>
      'Hiện ảnh đại diện trợ lý trên thanh tiêu đề trò chuyện';

  @override
  String get displaySettingsPageHapticsOnSidebarTitle =>
      'Phản hồi rung ở thanh bên';

  @override
  String get displaySettingsPageHapticsOnSidebarSubtitle =>
      'Bật phản hồi rung khi mở hoặc đóng thanh bên';

  @override
  String get displaySettingsPageHapticsGlobalTitle =>
      'Phản hồi rung toàn ứng dụng';

  @override
  String get displaySettingsPageHapticsIosSwitchTitle =>
      'Phản hồi rung khi gạt công tắc';

  @override
  String get displaySettingsPageHapticsOnListItemTapTitle =>
      'Phản hồi rung trên mục danh sách';

  @override
  String get displaySettingsPageHapticsOnCardTapTitle =>
      'Phản hồi rung trên thẻ';

  @override
  String get displaySettingsPageHapticsOnGenerateTitle =>
      'Phản hồi rung khi tạo phản hồi';

  @override
  String get displaySettingsPageHapticsOnGenerateSubtitle =>
      'Bật phản hồi rung trong khi tạo phản hồi';

  @override
  String get displaySettingsPageNewChatAfterDeleteTitle =>
      'Tạo cuộc trò chuyện mới sau khi xóa chủ đề';

  @override
  String get displaySettingsPageNewChatOnAssistantSwitchTitle =>
      'Tạo cuộc trò chuyện mới khi đổi trợ lý';

  @override
  String get displaySettingsPageNewChatOnLaunchTitle =>
      'Trò chuyện mới khi khởi động';

  @override
  String get displaySettingsPageEnterToSendTitle => 'Nhấn Enter để gửi';

  @override
  String get displaySettingsPageLongPasteAsFileTitle =>
      'Dán văn bản dài dưới dạng tệp';

  @override
  String get displaySettingsPageLongPasteAsFileThresholdTitle =>
      'Ngưỡng chuyển đổi';

  @override
  String get displaySettingsPageLongPasteAsFileThresholdUnit => 'ký tự';

  @override
  String get textAttachmentReadLimitTitle =>
      'Giới hạn đọc tệp đính kèm văn bản (MiB)';

  @override
  String get textAttachmentReadLimitHint =>
      'Nhập số nguyên dương. Với tệp lớn hơn, chỉ phần đầu được gửi.';

  @override
  String get displaySettingsPageSendShortcutTitle => 'Phím tắt gửi tin nhắn';

  @override
  String get displaySettingsPageSendShortcutEnter => 'Enter';

  @override
  String get displaySettingsPageSendShortcutCtrlEnter => 'Ctrl/Cmd + Enter';

  @override
  String get displaySettingsPageAutoSwitchTopicsTitle =>
      'Tự động chuyển sang Chủ đề';

  @override
  String get desktopDisplaySettingsFullWidthChatTitle =>
      'Trò chuyện toàn chiều rộng';

  @override
  String get desktopDisplaySettingsFullWidthChatSubtitle =>
      'Mở rộng tin nhắn và ô nhập để lấp đầy vùng trò chuyện.';

  @override
  String get desktopDisplaySettingsTopicPositionTitle => 'Vị trí chủ đề';

  @override
  String get desktopDisplaySettingsTopicPositionLeft => 'Trái';

  @override
  String get desktopDisplaySettingsTopicPositionRight => 'Phải';

  @override
  String get displaySettingsPageNewChatOnLaunchSubtitle =>
      'Tự động tạo cuộc trò chuyện mới khi khởi động';

  @override
  String get displaySettingsPageChatFontSizeTitle => 'Cỡ chữ trò chuyện';

  @override
  String get displaySettingsPageAutoScrollEnableTitle =>
      'Tự động cuộn theo nội dung mới';

  @override
  String get displaySettingsPageAutoScrollDisabledLabel => 'Tắt';

  @override
  String get displaySettingsPageChatFontSampleText =>
      'Đây là văn bản trò chuyện mẫu';

  @override
  String get displaySettingsPageChatBackgroundMaskTitle =>
      'Độ mờ lớp phủ nền trò chuyện';

  @override
  String get displaySettingsPageChatInputBackgroundOpacityTitle =>
      'Độ mờ nền ô nhập';

  @override
  String get displaySettingsPageThemeSettingsTitle => 'Cài đặt chủ đề';

  @override
  String get displaySettingsPageThemeColorTitle => 'Màu chủ đề';

  @override
  String get desktopSettingsFontsTitle => 'Phông chữ';

  @override
  String get linuxHideTitleBarTitle => 'Ẩn thanh tiêu đề hệ thống';

  @override
  String get macosDockIconFollowsAppearance =>
      'Đồng bộ biểu tượng Dock với giao diện hệ thống';

  @override
  String get macosDockIconFollowsAppearanceDescription =>
      'Khi Kelivo đang chạy, biểu tượng Dock chuyển giữa sáng và tối theo macOS.';

  @override
  String get desktopShowWindowPinButton => 'Hiện nút ghim cửa sổ';

  @override
  String get desktopShowWindowPinButtonDescription =>
      'Ghim có hiệu lực đến khi bạn bỏ ghim hoặc thoát Kelivo, kể cả khi ẩn nút.';

  @override
  String get desktopPinWindow => 'Giữ cửa sổ luôn ở trên cùng';

  @override
  String get desktopUnpinWindow => 'Bỏ ghim cửa sổ';

  @override
  String get desktopWindowPinError =>
      'Không thể thay đổi trạng thái luôn ở trên cùng của cửa sổ.';

  @override
  String get linuxHideTitleBarDescription =>
      'Đồng thời ẩn các nút cửa sổ. Dùng trình quản lý cửa sổ để di chuyển, đổi kích thước và đóng cửa sổ.';

  @override
  String get linuxHideTitleBarError =>
      'Không thể thay đổi thanh tiêu đề. Vui lòng thử lại.';

  @override
  String get displaySettingsPageTrayTitle => 'Khay hệ thống';

  @override
  String get displaySettingsPageTrayShowTrayTitle =>
      'Hiện biểu tượng khay hệ thống';

  @override
  String get displaySettingsPageTrayMinimizeOnCloseTitle =>
      'Thu nhỏ vào khay hệ thống khi đóng';

  @override
  String get desktopFontAppLabel => 'Phông chữ ứng dụng';

  @override
  String get desktopFontCodeLabel => 'Phông chữ mã nguồn';

  @override
  String get desktopFontFamilySystemDefault => 'Mặc định hệ thống';

  @override
  String get desktopFontFamilyMonospaceDefault => 'Đơn cách';

  @override
  String get desktopFontFilterHint => 'Lọc phông chữ…';

  @override
  String get displaySettingsPageAppFontTitle => 'Phông chữ ứng dụng';

  @override
  String get displaySettingsPageCodeFontTitle => 'Phông chữ mã nguồn';

  @override
  String get fontPickerChooseLocalFile => 'Chọn tệp cục bộ';

  @override
  String get desktopFontLoading => 'Đang tải phông chữ…';

  @override
  String get displaySettingsPageFontLocalFileLabel => 'Tệp cục bộ';

  @override
  String get displaySettingsPageFontResetLabel => 'Đặt lại cài đặt phông chữ';

  @override
  String get displaySettingsPageOtherSettingsTitle => 'Cài đặt khác';

  @override
  String get themeSettingsPageDynamicColorSection => 'Màu động';

  @override
  String get themeSettingsPageUseDynamicColorTitle => 'Màu động hệ thống';

  @override
  String get themeSettingsPageUseDynamicColorSubtitle =>
      'Theo bảng màu hệ thống (Android 12+)';

  @override
  String get themeSettingsPageUsePureBackgroundTitle => 'Nền thuần';

  @override
  String get themeSettingsPageUsePureBackgroundSubtitle =>
      'Bong bóng và màu nhấn theo chủ đề.';

  @override
  String get themeAdvancedSettingsPageTitle => 'Chủ đề nâng cao';

  @override
  String get themeAdvancedSettingsPageUseLayeredSurfacesTitle =>
      'Bề mặt phân lớp (thử nghiệm)';

  @override
  String get themeAdvancedSettingsPageUseLayeredSurfacesSubtitle =>
      'Trang tối hơn, thẻ sáng hơn; cả hai giữ tông màu chủ đề. Tắt để khôi phục giao diện trước đó.';

  @override
  String get themeAdvancedSettingsPageUseLayeredSheetTilesTitle =>
      'Ô bảng phân lớp';

  @override
  String get themeAdvancedSettingsPageUseLayeredSheetTilesSubtitle =>
      'Mặc định, các ô có cùng nền với bảng.';

  @override
  String get themeSettingsPageColorPalettesSection => 'Bảng màu';

  @override
  String get themeSettingsPageCustomPaletteName => 'Tùy chỉnh';

  @override
  String get themeSettingsPageCustomColorReset => 'Đặt lại';

  @override
  String get themeSettingsPageCustomThemesSection => 'Chủ đề tùy chỉnh';

  @override
  String get customThemeNewTheme => 'Chủ đề mới';

  @override
  String get customThemeEditTheme => 'Sửa chủ đề';

  @override
  String get customThemeImportTheme => 'Nhập chủ đề';

  @override
  String get customThemeNameLabel => 'Tên chủ đề';

  @override
  String get customThemePrimaryColor => 'Màu chính';

  @override
  String get customThemeSecondaryColor => 'Màu phụ';

  @override
  String get customThemeTertiaryColor => 'Màu thứ ba';

  @override
  String get customThemeColorAuto => 'Tự động';

  @override
  String get customThemeSave => 'Lưu';

  @override
  String get customThemeCancel => 'Hủy';

  @override
  String get customThemeDelete => 'Xóa';

  @override
  String get customThemeDeleteConfirm => 'Xóa chủ đề này?';

  @override
  String get customThemeCopied => 'Đã sao chép JSON chủ đề vào bảng nhớ tạm';

  @override
  String get customThemeCopyAction => 'Sao chép';

  @override
  String get customThemeImportHint => 'Dán JSON chủ đề tại đây';

  @override
  String get customThemeImportInvalid => 'JSON chủ đề không hợp lệ';

  @override
  String get customThemeHexLabel => 'Hex';

  @override
  String get ttsServicesPageBackButton => 'Quay lại';

  @override
  String get ttsServicesPageTitle => 'Dịch vụ giọng nói';

  @override
  String get ttsServicesSectionTitle => 'Chuyển văn bản thành giọng nói';

  @override
  String get ttsServicesPageSettingsTooltip => 'Cài đặt TTS';

  @override
  String get ttsServicesPageAddTooltip => 'Thêm';

  @override
  String get asrServicesSectionTitle => 'Nhận dạng giọng nói';

  @override
  String get asrServicesSectionDescription =>
      'Chuyển giọng nói thành văn bản bằng dịch vụ trên thiết bị, hệ thống hoặc đám mây.';

  @override
  String get asrServicesAddTooltip => 'Thêm dịch vụ nhận dạng giọng nói';

  @override
  String get asrServicesEmptyTitle => 'Chưa có dịch vụ nhận dạng giọng nói';

  @override
  String get asrServicesEmptySubtitle =>
      'Thêm dịch vụ để hiển thị micrô trong ô nhập trò chuyện.';

  @override
  String get asrServicesOnDeviceGroup => 'Trên thiết bị';

  @override
  String get asrServicesCloudGroup => 'Đám mây';

  @override
  String get asrServicesSystemTitle => 'Hệ thống';

  @override
  String get asrServicesSystemSubtitle =>
      'Dùng bộ nhận dạng tích hợp trên thiết bị';

  @override
  String get asrServicesLocalTitle => 'Mô hình ngoại tuyến';

  @override
  String get asrServicesLocalSubtitle =>
      'Chạy ngoại tuyến trên thiết bị sau khi tải xuống';

  @override
  String get asrServicesOpenAiTitle => 'OpenAI Realtime';

  @override
  String get asrServicesOpenAiSubtitle => 'Phiên âm theo luồng với độ trễ thấp';

  @override
  String get asrServicesDeepSeekSubtitle =>
      'Phiên âm bản ghi và tự động nhận diện ngôn ngữ';

  @override
  String get asrServicesGroqSubtitle => 'Phiên âm theo đoạn bằng Whisper';

  @override
  String get asrServicesMistralSubtitle => 'Phiên âm theo đoạn bằng Voxtral';

  @override
  String get asrServicesElevenLabsSubtitle => 'Phiên âm theo đoạn bằng Scribe';

  @override
  String get asrServicesDashScopeTitle => 'DashScope';

  @override
  String get asrServicesDashScopeSubtitle =>
      'Phiên âm thời gian thực bằng Qwen';

  @override
  String get asrServicesVolcengineTitle => 'Volcengine';

  @override
  String get asrServicesVolcengineSubtitle => 'Phiên âm theo luồng bằng Doubao';

  @override
  String get asrServicesMimoTitle => 'MiMo';

  @override
  String get asrServicesMimoSubtitle => 'Phiên âm theo đoạn trên đám mây';

  @override
  String get asrServicesStepTitle => 'Step';

  @override
  String get asrServicesStepSubtitle => 'Phiên âm theo đoạn bằng Step Audio';

  @override
  String get asrServicesAddTitle => 'Thêm nhận dạng giọng nói';

  @override
  String get asrServicesEditTitle => 'Sửa nhận dạng giọng nói';

  @override
  String get asrServicesSelectedLabel => 'Đã chọn';

  @override
  String get asrServicesUnavailableLabel => 'Không khả dụng';

  @override
  String get asrServicesEditAction => 'Chỉnh sửa';

  @override
  String get asrServicesDeleteAction => 'Xóa';

  @override
  String get asrServicesCancelAction => 'Hủy';

  @override
  String get asrServicesAddAction => 'Thêm';

  @override
  String get asrServicesSaveAction => 'Lưu';

  @override
  String get asrServicesNameLabel => 'Tên';

  @override
  String get asrServicesApiKeyLabel => 'Khóa API';

  @override
  String get asrServicesEndpointLabel => 'Điểm cuối';

  @override
  String get asrServicesRecognitionModeLabel => 'Chế độ nhận dạng';

  @override
  String get asrServicesRealtimeMode => 'Thời gian thực';

  @override
  String get asrServicesRecordedMode => 'Âm thanh đã ghi';

  @override
  String get asrServicesQwenAudioSubtitle =>
      'Phiên âm thời gian thực hoặc âm thanh đã ghi';

  @override
  String get asrServicesQwenTokenPlanHint =>
      'Đối với Token Plan, chọn Âm thanh đã ghi, nhập token-plan làm ID không gian làm việc và chọn khu vực của khóa.';

  @override
  String get asrServicesWorkspaceIdHint => 'Ví dụ: token-plan';

  @override
  String get asrServicesEndpointOverrideLabel =>
      'Điểm cuối tùy chỉnh (không bắt buộc)';

  @override
  String get asrServicesWorkspaceIdInvalid =>
      'Nhập ID không gian làm việc, không phải URL.';

  @override
  String get asrServicesWebSocketEndpointInvalid =>
      'Nhập điểm cuối ws:// hoặc wss:// đầy đủ, không có thông tin xác thực hoặc phần fragment.';

  @override
  String get asrServicesHttpEndpointInvalid =>
      'Nhập điểm cuối http:// hoặc https:// đầy đủ, không có thông tin xác thực hoặc phần fragment.';

  @override
  String get asrServicesModelLabel => 'Mô hình';

  @override
  String get asrServicesResourceIdLabel => 'ID tài nguyên';

  @override
  String get asrServicesLanguageLabel => 'Ngôn ngữ';

  @override
  String get asrServicesAutomaticLabel => 'Tự động';

  @override
  String get asrServicesApiKeyRequired =>
      'Nhập khóa API để sử dụng dịch vụ này.';

  @override
  String get asrServicesChooseModelTitle => 'Mô hình';

  @override
  String get asrServicesModelDownloadAction => 'Tải xuống';

  @override
  String get asrServicesModelUseAction => 'Dùng mô hình';

  @override
  String get asrServicesModelDeleteAction => 'Xóa bản tải xuống';

  @override
  String get asrServicesModelDownloadedLabel => 'Đã tải xuống';

  @override
  String get asrServicesModelDownloadingLabel => 'Đang tải xuống…';

  @override
  String get asrServicesModelNotDownloadedLabel => 'Chưa tải xuống';

  @override
  String asrServicesDownloadFailed(String error) {
    return 'Tải mô hình thất bại: $error';
  }

  @override
  String get asrServicesSystemChecking => 'Đang kiểm tra…';

  @override
  String get asrServicesSystemAvailable => 'Khả dụng';

  @override
  String get asrServicesSystemCheckFailed =>
      'Thiết bị này không hỗ trợ nhận dạng giọng nói của hệ thống.';

  @override
  String get asrServicesMicrophonePermissionDenied =>
      'Chưa được cấp quyền truy cập micrô.';

  @override
  String get asrServicesNoSpeechDetected => 'Không phát hiện giọng nói.';

  @override
  String asrServicesRecognitionFailed(String error) {
    return 'Nhận dạng giọng nói thất bại: $error';
  }

  @override
  String get ttsServicesPageAddNotImplemented =>
      'Chưa triển khai thêm dịch vụ TTS';

  @override
  String get ttsServicesPageSystemTtsTitle => 'TTS hệ thống';

  @override
  String get ttsServicesPageSystemTtsAvailableSubtitle =>
      'Dùng TTS tích hợp của hệ thống';

  @override
  String ttsServicesPageSystemTtsUnavailableSubtitle(String error) {
    return 'Không khả dụng: $error';
  }

  @override
  String get ttsServicesPageSystemTtsUnavailableNotInitialized =>
      'chưa khởi tạo';

  @override
  String get ttsServicesPageTestSpeechText => 'Xin chào, đây là đoạn đọc thử.';

  @override
  String get ttsServicesPageConfigureTooltip => 'Cấu hình';

  @override
  String get ttsServicesPageTestVoiceTooltip => 'Thử giọng đọc';

  @override
  String get ttsServicesPageStopTooltip => 'Dừng';

  @override
  String get ttsServicesPageDeleteTooltip => 'Xóa';

  @override
  String get ttsServicesPageSystemTtsSettingsTitle => 'Cài đặt TTS hệ thống';

  @override
  String get ttsServicesPageEngineLabel => 'Bộ máy xử lý';

  @override
  String get ttsServicesPageAutoLabel => 'Tự động';

  @override
  String get ttsServicesPageLanguageLabel => 'Ngôn ngữ';

  @override
  String get ttsServicesPageSpeechRateLabel => 'Tốc độ đọc';

  @override
  String get ttsServicesPagePitchLabel => 'Cao độ';

  @override
  String get ttsServicesPageSettingsSavedMessage => 'Đã lưu cài đặt.';

  @override
  String get ttsServicesPageDoneButton => 'Xong';

  @override
  String get ttsServicesPageNetworkSectionTitle => 'TTS qua mạng';

  @override
  String get ttsServicesPageNoNetworkServices => 'Chưa có dịch vụ TTS.';

  @override
  String get ttsServicesDialogAddTitle => 'Thêm dịch vụ TTS';

  @override
  String get ttsServicesDialogEditTitle => 'Sửa dịch vụ TTS';

  @override
  String get ttsServicesDialogProviderType => 'Nhà cung cấp';

  @override
  String get ttsServicesDialogCancelButton => 'Hủy';

  @override
  String get ttsServicesDialogAddButton => 'Thêm';

  @override
  String get ttsServicesDialogSaveButton => 'Lưu';

  @override
  String get ttsServicesFieldNameLabel => 'Tên';

  @override
  String get ttsServicesFieldApiKeyLabel => 'Khóa API';

  @override
  String get ttsServicesFieldBaseUrlLabel => 'URL cơ sở API';

  @override
  String get ttsServicesFieldModelLabel => 'Mô hình';

  @override
  String get ttsServicesFieldVoiceLabel => 'Giọng nói';

  @override
  String ttsServicesDeepSeekVoice(String voiceId) {
    String _temp0 = intl.Intl.selectLogic(voiceId, {
      'stella': 'Stella (nữ)',
      'tide': 'Tide (nam)',
      'other': '$voiceId',
    });
    return '$_temp0';
  }

  @override
  String get ttsServicesVolcengineApiKeyLabel => 'Khóa API Doubao Speech';

  @override
  String get ttsServicesVolcengineApiKeyHint => 'Chỉ X-Api-Key';

  @override
  String ttsServicesVolcengineVoice(String voice) {
    String _temp0 = intl.Intl.selectLogic(voice, {
      'tuanzi': 'Tuanzi',
      'xiaotian': 'Xiaotian',
      'yunzhou': 'Yunzhou',
      'marcus': 'Marcus',
      'vivi': 'Vivi',
      'xiaohe': 'Xiaohe',
      'other': 'Tùy chỉnh',
    });
    return '$_temp0';
  }

  @override
  String get ttsServicesBaseUrlInvalid =>
      'Nhập URL cơ sở HTTP hoặc HTTPS không có thông tin xác thực hoặc phần fragment.';

  @override
  String get ttsServicesVoiceIdInvalid =>
      'Nhập ID giọng đọc hợp lệ cho mô hình đã chọn.';

  @override
  String get ttsServicesFieldVoiceIdLabel => 'ID giọng đọc';

  @override
  String get ttsServicesFieldEmotionLabel => 'Cảm xúc';

  @override
  String get ttsServicesFieldSpeedLabel => 'Tốc độ';

  @override
  String get ttsServicesFieldLanguageTypeLabel => 'Loại ngôn ngữ';

  @override
  String get ttsServicesFieldLanguageLabel => 'Ngôn ngữ';

  @override
  String get ttsServicesFieldWorkspaceIdLabel => 'ID không gian làm việc';

  @override
  String get ttsServicesFieldRegionLabel => 'Khu vực';

  @override
  String get ttsServicesFieldFormatLabel => 'Định dạng âm thanh';

  @override
  String get ttsServicesFieldOutputFormatLabel => 'Định dạng đầu ra';

  @override
  String get ttsServicesFieldSampleRateLabel => 'Tần số lấy mẫu';

  @override
  String get ttsServicesFieldVolumeLabel => 'Âm lượng';

  @override
  String get ttsServicesFieldPitchLabel => 'Cao độ';

  @override
  String get ttsServicesFieldLanguageBoostLabel => 'Tăng cường ngôn ngữ';

  @override
  String get ttsServicesFieldBitrateLabel => 'Tốc độ bit';

  @override
  String get ttsServicesFieldChannelLabel => 'Số kênh';

  @override
  String get ttsServicesFieldSubtitlesLabel => 'Tạo phụ đề';

  @override
  String get ttsServicesFieldPronunciationDictionaryLabel =>
      'Từ điển phát âm (mỗi dòng một mục)';

  @override
  String get ttsServicesFieldInstructionLabel => 'Mô tả phong cách / giọng đọc';

  @override
  String get ttsServicesFieldStreamingLabel => 'Phản hồi theo luồng';

  @override
  String get ttsServicesFieldOptimizeTextPreviewLabel =>
      'Tối ưu văn bản xem trước';

  @override
  String get ttsServicesFieldReferenceAudioLabel =>
      'Âm thanh tham chiếu (data URI WAV/MP3)';

  @override
  String get ttsServicesFieldChooseReferenceAudioButton =>
      'Chọn âm thanh tham chiếu';

  @override
  String get ttsServicesFieldTemperatureLabel => 'Nhiệt độ';

  @override
  String get ttsServicesFieldTopPLabel => 'Top P';

  @override
  String get ttsServicesFieldLatencyLabel => 'Độ trễ';

  @override
  String get ttsServicesEmotionAutoLabel => 'Tự động khớp';

  @override
  String get ttsServicesValidationApiKeyRequired => 'Cần nhập khóa API';

  @override
  String get ttsServicesValidationReferenceIdRequired =>
      'Cần ID giọng đọc/tham chiếu';

  @override
  String get ttsServicesValidationInstructionRequired => 'Cần mô tả giọng đọc';

  @override
  String ttsServicesValidationSampleRate(String format, String rates) {
    return '$format yêu cầu $rates Hz.';
  }

  @override
  String get ttsServicesViewDetailsButton => 'Xem chi tiết';

  @override
  String get ttsServicesDialogErrorTitle => 'Chi tiết lỗi';

  @override
  String get ttsServicesCloseButton => 'Đóng';

  @override
  String get ttsSettingsPageTitle => 'Cài đặt TTS';

  @override
  String get ttsSettingsPlaybackSection => 'Phát âm thanh';

  @override
  String get ttsSettingsAutoPlayTitle => 'Tự động đọc câu trả lời của trợ lý';

  @override
  String get ttsSettingsAutoPlayDescription =>
      'Tự động bắt đầu TTS sau khi trợ lý hoàn tất câu trả lời.';

  @override
  String get ttsSettingsCacheReplayTitle => 'Dùng lại âm thanh khi phát lại';

  @override
  String get ttsSettingsCacheReplayDescription =>
      'Phát lại âm thanh đã tạo qua mạng mà không gửi yêu cầu TTS lần nữa.';

  @override
  String get ttsSettingsTextSelectionSection => 'Chọn văn bản';

  @override
  String get ttsSettingsTextSelectionFallbackDescription =>
      'Nếu không tìm thấy văn bản phù hợp, toàn bộ câu trả lời sẽ được đọc.';

  @override
  String get ttsSettingsTextSelectionFullTextTitle => 'Toàn bộ văn bản';

  @override
  String get ttsSettingsTextSelectionFullTextDescription =>
      'Đọc toàn bộ câu trả lời của trợ lý.';

  @override
  String get ttsSettingsTextSelectionQuotedOnlyTitle =>
      'Chỉ văn bản trong dấu trích dẫn';

  @override
  String get ttsSettingsTextSelectionQuotedOnlyDescription =>
      'Đọc văn bản bên trong “”, ‘’, \"\", \'\', 「」 hoặc 『』.';

  @override
  String get ttsSettingsTextSelectionOutsideParenthesesTitle =>
      'Ngoài dấu ngoặc đơn';

  @override
  String get ttsSettingsTextSelectionOutsideParenthesesDescription =>
      'Bỏ qua văn bản bên trong () và （）.';

  @override
  String get ttsSettingsTextSelectionItalicOnlyTitle => 'Chỉ chữ in nghiêng';

  @override
  String get ttsSettingsTextSelectionItalicOnlyDescription =>
      'Đọc văn bản in nghiêng trong Markdown hoặc HTML.';

  @override
  String get ttsSettingsTextSelectionNonItalicTitle =>
      'Chỉ chữ không in nghiêng';

  @override
  String get ttsSettingsTextSelectionNonItalicDescription =>
      'Bỏ qua văn bản in nghiêng trong Markdown hoặc HTML.';

  @override
  String get ttsFloatingPlayerLabel => 'Trình phát TTS';

  @override
  String get ttsFloatingPauseTooltip => 'Tạm dừng';

  @override
  String get ttsFloatingResumeTooltip => 'Tiếp tục';

  @override
  String get ttsFloatingReplayTooltip => 'Phát lại';

  @override
  String get ttsFloatingRewind15Tooltip => 'Lùi 15 giây';

  @override
  String get ttsFloatingForward15Tooltip => 'Tiến 15 giây';

  @override
  String get ttsFloatingSpeedTooltip => 'Tốc độ phát';

  @override
  String get ttsFloatingCloseTooltip => 'Đóng trình phát';

  @override
  String get ttsFloatingExpandTooltip => 'Mở rộng điều khiển phát';

  @override
  String get ttsFloatingCollapseTooltip => 'Thu gọn điều khiển phát';

  @override
  String get ttsFloatingSaveTooltip => 'Lưu âm thanh';

  @override
  String get ttsSaveDialogTitle => 'Lưu âm thanh TTS';

  @override
  String get ttsSaveSuccess => 'Đã lưu âm thanh thành công.';

  @override
  String get ttsSaveNothing => 'Không có âm thanh để lưu.';

  @override
  String ttsSaveFailed(String message) {
    return 'Lưu âm thanh thất bại: $message';
  }

  @override
  String imageViewerPageShareFailedOpenFile(String message) {
    return 'Không thể chia sẻ, đã thử mở tệp: $message';
  }

  @override
  String imageViewerPageShareFailed(String error) {
    return 'Chia sẻ thất bại: $error';
  }

  @override
  String get imageViewerPageShareButton => 'Chia sẻ ảnh';

  @override
  String get imageViewerPageCloseButton => 'Đóng bản xem trước';

  @override
  String get imageViewerPageSaveButton => 'Lưu ảnh';

  @override
  String get imageViewerPageCopyButton => 'Sao chép ảnh';

  @override
  String get imageViewerPagePreviousButton => 'Ảnh trước';

  @override
  String get imageViewerPageNextButton => 'Ảnh tiếp theo';

  @override
  String imageViewerPageCounter(int index, int total) {
    return '$index/$total';
  }

  @override
  String imageViewerPageImageLabel(int index, int total) {
    return 'Ảnh $index/$total';
  }

  @override
  String get imageViewerPageImageLoadFailed => 'Không thể tải ảnh';

  @override
  String get imageViewerPageSaveSuccess => 'Đã lưu vào thư viện ảnh';

  @override
  String imageViewerPageSaveFailed(String error) {
    return 'Lưu thất bại: $error';
  }

  @override
  String get settingsShare => 'Kelivo - Trợ lý AI mã nguồn mở';

  @override
  String get searchProviderBingLocalDescription =>
      'Thu thập dữ liệu web để lấy kết quả Bing. Không cần khóa API; có thể không ổn định.';

  @override
  String get searchProviderDuckDuckGoDescription =>
      'Tìm kiếm DuckDuckGo qua DDGS, chú trọng quyền riêng tư. Không cần khóa API; hỗ trợ chọn khu vực.';

  @override
  String get searchProviderBraveDescription =>
      'Công cụ tìm kiếm độc lập của Brave. Chú trọng quyền riêng tư, không theo dõi hoặc lập hồ sơ người dùng.';

  @override
  String get searchProviderExaDescription =>
      'Tìm kiếm bằng mạng nơ-ron có khả năng hiểu ngữ nghĩa. Phù hợp nghiên cứu và tìm nội dung cụ thể.';

  @override
  String get searchProviderExaMcpDescription =>
      'Tìm kiếm Exa qua MCP. Không bắt buộc khóa API khi dùng miễn phí có giới hạn.';

  @override
  String get searchProviderLinkUpDescription =>
      'API tìm kiếm có câu trả lời kèm nguồn, cung cấp cả kết quả và bản tóm tắt do AI tạo.';

  @override
  String get searchProviderMetasoDescription =>
      'Dịch vụ tìm kiếm tiếng Trung của Metaso. Tối ưu cho nội dung tiếng Trung với khả năng AI.';

  @override
  String get searchProviderSearXNGDescription =>
      'Công cụ tổng hợp tìm kiếm tôn trọng quyền riêng tư. Cần máy chủ tự triển khai; không theo dõi.';

  @override
  String get searchProviderFourGetDescription =>
      'Tìm kiếm web qua máy chủ 4get công khai hoặc tự triển khai đã bật API.';

  @override
  String get searchProviderTavilyDescription =>
      'API tìm kiếm AI tối ưu cho mô hình ngôn ngữ lớn, cung cấp kết quả chất lượng và liên quan.';

  @override
  String get searchProviderZhipuDescription =>
      'Tìm kiếm AI tiếng Trung của Zhipu AI, tối ưu cho nội dung và truy vấn tiếng Trung.';

  @override
  String get searchProviderOllamaDescription =>
      'API tìm kiếm web Ollama, bổ sung thông tin cập nhật cho mô hình.';

  @override
  String get searchProviderDeepSeekDescription =>
      'API tìm kiếm web và đọc trang chính thức của DeepSeek. Dùng khóa API DeepSeek.';

  @override
  String get searchProviderJinaDescription =>
      'Nền tảng tìm kiếm AI với embedding, xếp hạng lại, đọc web, tìm kiếm chuyên sâu và mô hình ngôn ngữ nhỏ. Hỗ trợ đa ngôn ngữ và đa phương thức.';

  @override
  String get searchServiceNameBingLocal => 'Bing (cục bộ)';

  @override
  String get searchServiceNameDuckDuckGo => 'DuckDuckGo';

  @override
  String get searchServiceNameTavily => 'Tavily';

  @override
  String get searchServiceNameExa => 'Exa';

  @override
  String get searchServiceNameExaMcp => 'Exa MCP';

  @override
  String get searchServiceNameZhipu => 'Zhipu AI';

  @override
  String get searchServiceNameSearXNG => 'SearXNG';

  @override
  String get searchServiceNameFourGet => '4get';

  @override
  String get searchServiceNameLinkUp => 'LinkUp';

  @override
  String get searchServiceNameBrave => 'Brave Search';

  @override
  String get searchServiceNameMetaso => 'Metaso';

  @override
  String get searchServiceNameOllama => 'Ollama';

  @override
  String get searchServiceNameDeepSeek => 'DeepSeek';

  @override
  String get searchServiceNameJina => 'Jina';

  @override
  String get searchServiceNamePerplexity => 'Perplexity';

  @override
  String get searchProviderPerplexityDescription =>
      'API tìm kiếm Perplexity. Kết quả web được xếp hạng với bộ lọc khu vực và tên miền.';

  @override
  String get searchServiceNameBocha => 'Bocha';

  @override
  String get searchProviderBochaDescription =>
      'API tìm kiếm web Bocha. Kết quả chính xác với bản tóm tắt tùy chọn.';

  @override
  String get searchServiceNameDoubao => 'Doubao';

  @override
  String get searchProviderDoubaoDescription =>
      'API tìm kiếm web Doubao của Volcano Engine.';

  @override
  String get searchServiceNameSerper => 'Serper';

  @override
  String get searchProviderSerperDescription =>
      'API tìm kiếm Google của Serper. Kết quả nhanh với bộ lọc quốc gia, ngôn ngữ, thời gian và trang tùy chọn.';

  @override
  String get searchServiceNameQuerit => 'Querit';

  @override
  String get searchProviderQueritDescription =>
      'API tìm kiếm Querit cho ứng dụng mô hình ngôn ngữ lớn. Trả về kết quả web theo thời gian thực với bộ lọc trang web, thời gian, quốc gia và ngôn ngữ.';

  @override
  String get searchServiceNameGrok => 'Grok';

  @override
  String get searchProviderGrokDescription =>
      'Tìm kiếm Grok qua xAI Responses API. Dùng công cụ tìm kiếm web và X, trả về nguồn trích dẫn.';

  @override
  String get searchServiceNameStepFun => 'StepFun';

  @override
  String get searchProviderStepFunDescription =>
      'Tìm kiếm web StepFun qua POST /v1/search.';

  @override
  String get searchServiceNameFirecrawl => 'Firecrawl';

  @override
  String get searchProviderFirecrawlDescription =>
      'Firecrawl Search API v2. Không bắt buộc khóa API. Không hỗ trợ thu thập nội dung trang tại đây.';

  @override
  String get searchServiceNameTinyFish => 'TinyFish';

  @override
  String get searchProviderTinyFishDescription =>
      'API tìm kiếm TinyFish có bộ lọc khu vực và ngôn ngữ. Cần khóa API. Không hỗ trợ đọc hoặc thu thập nội dung trang tại đây.';

  @override
  String get searchServiceNameAnySearch => 'AnySearch';

  @override
  String get searchProviderAnySearchDescription =>
      'Tìm kiếm hợp nhất cho tác nhân AI, tự động định tuyến qua nguồn web và nguồn dữ liệu chuyên biệt. Không bắt buộc khóa API.';

  @override
  String get searchServiceNameKagi => 'Kagi';

  @override
  String get searchProviderKagiDescription =>
      'API tìm kiếm Kagi. Trả về kết quả tìm kiếm web cao cấp của Kagi.';

  @override
  String get searchServiceNameKimi => 'Kimi';

  @override
  String get searchProviderKimiDescription =>
      'API tìm kiếm Kimi. Pro trả về đoạn trích nội dung web liên quan; Basic trả về tiêu đề, liên kết và đoạn trích ngắn.';

  @override
  String get searchServiceNameParallel => 'Parallel';

  @override
  String get searchProviderParallelDescription =>
      'API tìm kiếm Parallel. Trả về đoạn trích web tối ưu cho LLM với các chế độ turbo, fast, basic và advanced.';

  @override
  String get searchServicesDialogSearchMode => 'Chế độ tìm kiếm';

  @override
  String get searchServiceNameYou => 'You.com';

  @override
  String get searchProviderYouDescription =>
      'API tìm kiếm You.com. Trả về kết quả web và tin tức với nội dung nổi bật hoặc đoạn trích.';

  @override
  String get searchServiceNameKeenable => 'Keenable';

  @override
  String get searchProviderKeenableDescription =>
      'Tìm kiếm Keenable. Không bắt buộc khóa API; nếu không có khóa, yêu cầu dùng điểm cuối công khai.';

  @override
  String get searchServicesDialogContentMode => 'Chế độ nội dung';

  @override
  String get searchServicesDialogHighlights => 'Nội dung nổi bật';

  @override
  String get searchServicesDialogSnippets => 'Đoạn trích';

  @override
  String get searchServicesDialogWebSearch => 'Tìm kiếm trên mạng';

  @override
  String get searchServicesDialogLlmContext => 'Ngữ cảnh LLM';

  @override
  String get searchServicesDialogMaximumTokens => 'Số token tối đa';

  @override
  String get searchServicesDialogMaximumTokensInvalid =>
      'Số token tối đa phải từ 1024 đến 32768.';

  @override
  String get searchServiceNameKelivo => 'Kelivo';

  @override
  String get searchServicesDialogCountryOptional =>
      'Quốc gia/khu vực (không bắt buộc)';

  @override
  String get searchServicesDialogLanguageOptional =>
      'Ngôn ngữ (không bắt buộc)';

  @override
  String get searchServicesDialogTimeFilterOptional =>
      'Bộ lọc thời gian (không bắt buộc)';

  @override
  String get searchServicesDialogPageOptional => 'Trang (không bắt buộc)';

  @override
  String get searchServicesDialogPageInvalid =>
      'Trang phải là số nguyên dương.';

  @override
  String get searchServicesDialogSitesIncludeOptional =>
      'Trang web cần đưa vào (không bắt buộc)';

  @override
  String get searchServicesDialogSitesExcludeOptional =>
      'Trang web cần loại trừ (không bắt buộc)';

  @override
  String get searchServicesDialogTimeRangeOptional =>
      'Khoảng thời gian (không bắt buộc)';

  @override
  String get searchServicesDialogCountriesOptional =>
      'Quốc gia (không bắt buộc)';

  @override
  String get searchServicesDialogLanguagesOptional =>
      'Ngôn ngữ (không bắt buộc)';

  @override
  String get searchServicesDialogSitesHint => 'example.com, docs.example.com';

  @override
  String get searchServicesDialogTimeRangeHint => 'd7';

  @override
  String get searchServicesDialogCountriesHint => 'united states, japan';

  @override
  String get searchServicesDialogLanguagesHint => 'english, japanese';

  @override
  String get generationInterrupted => 'Quá trình tạo phản hồi bị gián đoạn';

  @override
  String get titleForLocale => 'Cuộc trò chuyện mới';

  @override
  String get temporaryChatTitle => 'Trò chuyện tạm thời';

  @override
  String get temporaryChatEmptyMessage =>
      'Cuộc trò chuyện tạm thời không xuất hiện trong lịch sử và sẽ bị xóa hoàn toàn sau khi bạn rời đi.';

  @override
  String get temporaryChatToggleTooltip => 'Bật/tắt trò chuyện tạm thời';

  @override
  String get quickPhraseBackTooltip => 'Quay lại';

  @override
  String get quickPhraseGlobalTitle => 'Cụm từ nhanh';

  @override
  String get quickPhraseAssistantTitle => 'Cụm từ nhanh của trợ lý';

  @override
  String get quickPhraseAddTooltip => 'Thêm cụm từ nhanh';

  @override
  String get quickPhraseEmptyMessage => 'Chưa có cụm từ nhanh';

  @override
  String get quickPhraseAddTitle => 'Thêm cụm từ nhanh';

  @override
  String get quickPhraseEditTitle => 'Sửa cụm từ nhanh';

  @override
  String get quickPhraseTitleLabel => 'Tiêu đề';

  @override
  String get quickPhraseContentLabel => 'Nội dung';

  @override
  String get quickPhraseCancelButton => 'Hủy';

  @override
  String get quickPhraseSaveButton => 'Lưu';

  @override
  String get instructionInjectionTitle => 'Chèn chỉ dẫn';

  @override
  String get instructionInjectionBackTooltip => 'Quay lại';

  @override
  String get instructionInjectionAddTooltip => 'Thêm chỉ dẫn';

  @override
  String get instructionInjectionImportTooltip => 'Nhập từ tệp';

  @override
  String get instructionInjectionEmptyMessage => 'Chưa có thẻ chèn chỉ dẫn';

  @override
  String get instructionInjectionDefaultTitle => 'Chế độ học tập';

  @override
  String get instructionInjectionAddTitle => 'Thêm chỉ dẫn chèn';

  @override
  String get instructionInjectionEditTitle => 'Sửa chỉ dẫn chèn';

  @override
  String get instructionInjectionNameLabel => 'Tên';

  @override
  String get instructionInjectionPromptLabel => 'Câu lệnh';

  @override
  String get instructionInjectionUngroupedGroup => 'Chưa phân nhóm';

  @override
  String get instructionInjectionGroupLabel => 'Nhóm';

  @override
  String get instructionInjectionGroupHint => 'Không bắt buộc';

  @override
  String instructionInjectionImportSuccess(int count) {
    return 'Đã nhập $count chỉ dẫn';
  }

  @override
  String get instructionInjectionSheetSubtitle =>
      'Chọn chỉ dẫn để áp dụng trước khi trò chuyện';

  @override
  String get mcpJsonEditButtonTooltip => 'Sửa JSON';

  @override
  String get mcpJsonEditTitle => 'Sửa JSON';

  @override
  String get mcpJsonEditParseFailed => 'Không thể phân tích JSON';

  @override
  String get mcpJsonEditSavedApplied => 'Đã lưu và áp dụng';

  @override
  String get mcpTimeoutSettingsTooltip => 'Đặt thời gian chờ gọi công cụ';

  @override
  String get mcpTimeoutDialogTitle => 'Thời gian chờ gọi công cụ';

  @override
  String get mcpTimeoutSecondsLabel => 'Thời gian chờ gọi công cụ (giây)';

  @override
  String get mcpTimeoutInvalid => 'Nhập số giây dương';

  @override
  String get quickPhraseEditButton => 'Chỉnh sửa';

  @override
  String get quickPhraseDeleteButton => 'Xóa';

  @override
  String get quickPhraseMenuTitle => 'Cụm từ nhanh';

  @override
  String get chatInputBarQuickPhraseTooltip => 'Cụm từ nhanh';

  @override
  String get assistantEditQuickPhraseDescription =>
      'Quản lý cụm từ nhanh cho trợ lý này. Nhấn nút bên dưới để thêm cụm từ.';

  @override
  String get assistantEditManageQuickPhraseButton => 'Quản lý cụm từ nhanh';

  @override
  String get assistantEditPageMemoryTab => 'Bộ nhớ';

  @override
  String get assistantEditLocalToolTimeInfoTitle => 'Thông tin thời gian';

  @override
  String get assistantEditLocalToolTimeInfoSubtitle =>
      'Đọc ngày, thứ, giờ, múi giờ, độ lệch UTC và dấu thời gian của thiết bị.';

  @override
  String get assistantEditLocalToolClipboardTitle => 'Bảng nhớ tạm';

  @override
  String get assistantEditLocalToolClipboardSubtitle =>
      'Đọc hoặc ghi văn bản thuần túy từ bảng nhớ tạm của thiết bị khi thực sự cần.';

  @override
  String get assistantEditLocalToolTextToSpeechTitle =>
      'Chuyển văn bản thành giọng nói';

  @override
  String get assistantEditLocalToolTextToSpeechSubtitle =>
      'Cho phép trợ lý đọc văn bản thành tiếng bằng TTS đã cấu hình.';

  @override
  String get assistantEditLocalToolAskUserTitle => 'Hỏi người dùng';

  @override
  String get assistantEditLocalToolAskUserSubtitle =>
      'Cho phép trợ lý đặt câu hỏi ngắn và tiếp tục sau khi bạn trả lời.';

  @override
  String get assistantEditLocalToolCalculateTitle => 'Máy tính';

  @override
  String get assistantEditLocalToolCalculateSubtitle =>
      'Tính biểu thức toán học, hỗ trợ + - * / lũy thừa, sqrt, sin, cos, v.v.';

  @override
  String get assistantEditLocalToolScreenTimeTitle =>
      'Thời gian sử dụng màn hình';

  @override
  String get assistantEditLocalToolScreenTimeSubtitle =>
      'Tra cứu thời gian sử dụng ứng dụng trên thiết bị này; cần quyền truy cập dữ liệu sử dụng.';

  @override
  String get chatMessageWidgetScreenTimeTotal =>
      'Tổng thời gian sử dụng màn hình';

  @override
  String get chatMessageWidgetScreenTimePermissionRequired =>
      'Chưa được cấp quyền truy cập dữ liệu sử dụng. Hãy bật quyền trong cài đặt hệ thống rồi thử lại.';

  @override
  String get assistantEditLocalToolCalendarQueryTitle => 'Tra cứu lịch';

  @override
  String get assistantEditLocalToolCalendarQuerySubtitle =>
      'Đọc sự kiện lịch trên thiết bị này; cần quyền truy cập lịch.';

  @override
  String get assistantEditLocalToolCalendarCreateTitle => 'Tạo sự kiện';

  @override
  String get assistantEditLocalToolCalendarCreateSubtitle =>
      'Tạo sự kiện lịch trên thiết bị này sau khi bạn xác nhận; cần quyền truy cập lịch.';

  @override
  String get assistantEditLocalToolLocationTitle => 'Vị trí hiện tại';

  @override
  String get assistantEditLocalToolLocationSubtitle =>
      'Đọc vị trí thiết bị một lần; cần quyền truy cập vị trí.';

  @override
  String get assistantEditLocalToolWeatherTitle => 'Thời tiết';

  @override
  String get assistantEditLocalToolWeatherSubtitle =>
      'Lấy thời tiết Apple cho vị trí hiện tại hoặc vị trí chỉ định. Nguồn WeatherKit được hiển thị trong kết quả.';

  @override
  String get assistantEditLocalToolHealthTitle => 'Tóm tắt sức khỏe';

  @override
  String get assistantEditLocalToolHealthSubtitle =>
      'Đọc bản tóm tắt hoạt động từ Apple Health theo cách bảo vệ quyền riêng tư; cần quyền truy cập Sức khỏe.';

  @override
  String assistantEditLocalToolHealthSelectedCount(int selected, int total) {
    return 'Đã chọn $selected/$total';
  }

  @override
  String get healthDataSettingsTitle => 'Dữ liệu sức khỏe';

  @override
  String get healthDataSettingsDescription =>
      'Các dữ liệu HealthKit khả dụng cho trợ lý hiện tại trong trò chuyện hàng ngày. Công tắc kiểm soát dữ liệu Kelivo có thể thử đọc; iOS vẫn quản lý quyền truy cập Sức khỏe thực tế.';

  @override
  String healthDataSettingsBadge(int selected, int total) {
    return 'Đã bật $selected/$total';
  }

  @override
  String get healthDataSettingsIosReadTitle => 'Đọc dữ liệu Sức khỏe iOS';

  @override
  String get healthDataSettingsIosReadSubtitle =>
      'Thiết bị khả dụng, phạm vi đọc do iOS quản lý';

  @override
  String get healthDataSettingsOpenSystemSettings => 'Mở cài đặt hệ thống';

  @override
  String get healthDataSettingsEnableAll => 'Bật tất cả';

  @override
  String get healthDataSettingsDisableAll => 'Tắt tất cả';

  @override
  String get healthDataSettingsCategoryActivity => 'Hoạt động';

  @override
  String get healthDataSettingsCategoryRest => 'Nghỉ ngơi';

  @override
  String get healthDataSettingsCategoryHeart => 'Tim mạch';

  @override
  String get healthDataSettingsCategoryBody => 'Cơ thể';

  @override
  String get healthDataSettingsTypeStepsTitle => 'Số bước';

  @override
  String get healthDataSettingsTypeStepsSubtitle => 'Tổng hợp số bước đi';

  @override
  String get healthDataSettingsTypeDaylightTitle => 'Ánh sáng ban ngày';

  @override
  String get healthDataSettingsTypeDaylightSubtitle =>
      'Thời gian ngoài trời ban ngày';

  @override
  String get healthDataSettingsTypeActiveEnergyTitle => 'Năng lượng';

  @override
  String get healthDataSettingsTypeActiveEnergySubtitle =>
      'Năng lượng tiêu hao khi hoạt động';

  @override
  String get healthDataSettingsTypeExerciseMinutesTitle => 'Tập luyện';

  @override
  String get healthDataSettingsTypeExerciseMinutesSubtitle =>
      'Số phút tập luyện theo Apple';

  @override
  String get healthDataSettingsTypeStandTimeTitle => 'Đứng';

  @override
  String get healthDataSettingsTypeStandTimeSubtitle => 'Thời gian đứng';

  @override
  String get healthDataSettingsTypeDistanceTitle => 'Quãng đường';

  @override
  String get healthDataSettingsTypeDistanceSubtitle =>
      'Quãng đường đi bộ và chạy';

  @override
  String get healthDataSettingsTypeWorkoutsTitle => 'Bài tập';

  @override
  String get healthDataSettingsTypeWorkoutsSubtitle =>
      'Bản ghi tập luyện: loại, thời lượng, quãng đường và năng lượng';

  @override
  String get healthDataSettingsTypeSleepTitle => 'Giấc ngủ';

  @override
  String get healthDataSettingsTypeSleepSubtitle =>
      '24 giờ qua: giấc ngủ, thời gian trên giường, khoảng thức và các giai đoạn ngủ';

  @override
  String get healthDataSettingsTypeMindfulnessTitle => 'Thư giãn';

  @override
  String get healthDataSettingsTypeMindfulnessSubtitle =>
      'Các khoảng thời gian chánh niệm hoặc nghỉ ngơi';

  @override
  String get healthDataSettingsTypeHeartRateTitle => 'Nhịp tim';

  @override
  String get healthDataSettingsTypeHeartRateSubtitle => 'Mẫu nhịp tim gần nhất';

  @override
  String get healthDataSettingsTypeRestingHeartRateTitle => 'Nhịp tim khi nghỉ';

  @override
  String get healthDataSettingsTypeRestingHeartRateSubtitle =>
      'Mẫu nhịp tim khi nghỉ';

  @override
  String get healthDataSettingsTypeBloodOxygenTitle => 'Oxy trong máu';

  @override
  String get healthDataSettingsTypeBloodOxygenSubtitle =>
      'Độ bão hòa oxy trong máu';

  @override
  String get healthDataSettingsTypeDietaryEnergyTitle => 'Năng lượng nạp vào';

  @override
  String get healthDataSettingsTypeDietaryEnergySubtitle =>
      'Bản ghi lượng calo từ thực phẩm';

  @override
  String get healthDataSettingsTypeWaterTitle => 'Nước';

  @override
  String get healthDataSettingsTypeWaterSubtitle => 'Bản ghi lượng nước uống';

  @override
  String get healthDataSettingsTypeWeightTitle => 'Cân nặng';

  @override
  String get healthDataSettingsTypeWeightSubtitle => 'Mẫu cân nặng';

  @override
  String get healthDataSettingsTypeBmiTitle => 'BMI';

  @override
  String get healthDataSettingsTypeBmiSubtitle => 'Chỉ số khối cơ thể';

  @override
  String get healthDataSettingsTypeBloodGlucoseTitle => 'Đường huyết';

  @override
  String get healthDataSettingsTypeBloodGlucoseSubtitle => 'Mẫu đường huyết';

  @override
  String get assistantEditLocalToolRemindersQueryTitle => 'Tra cứu lời nhắc';

  @override
  String get assistantEditLocalToolRemindersQuerySubtitle =>
      'Đọc lời nhắc trên thiết bị này; cần quyền truy cập toàn bộ lời nhắc.';

  @override
  String get assistantEditLocalToolRemindersCreateTitle => 'Tạo lời nhắc';

  @override
  String get assistantEditLocalToolRemindersCreateSubtitle =>
      'Tạo lời nhắc trên thiết bị này sau khi bạn xác nhận; cần quyền truy cập toàn bộ lời nhắc.';

  @override
  String get assistantEditLocalToolRemindersCompleteTitle =>
      'Hoàn thành lời nhắc';

  @override
  String get assistantEditLocalToolRemindersCompleteSubtitle =>
      'Đánh dấu lời nhắc đã hoàn thành sau khi bạn xác nhận; cần quyền truy cập toàn bộ lời nhắc.';

  @override
  String get assistantEditMemorySwitchDescription =>
      'Cho phép trợ lý tạo và sử dụng bộ nhớ giữa các cuộc trò chuyện.';

  @override
  String get assistantEditRecentChatsSwitchTitle =>
      'Tham chiếu cuộc trò chuyện gần đây';

  @override
  String get assistantEditRecentChatsSwitchDescription =>
      'Bổ sung tiêu đề các cuộc trò chuyện gần đây để hỗ trợ ngữ cảnh.';

  @override
  String get assistantEditAddMemoryButton => 'Thêm ký ức';

  @override
  String get assistantEditMemoryEmpty => 'Chưa có ký ức';

  @override
  String get assistantEditMemoryDialogTitle => 'Bộ nhớ';

  @override
  String get assistantEditMemoryDialogHint => 'Nhập nội dung cần ghi nhớ';

  @override
  String get assistantEditAddQuickPhraseButton => 'Thêm cụm từ nhanh';

  @override
  String get multiKeyPageDeleteSnackbarDeletedOne => 'Đã xóa 1 khóa';

  @override
  String get multiKeyPageUndo => 'Hoàn tác';

  @override
  String get multiKeyPageUndoRestored => 'Đã khôi phục';

  @override
  String get multiKeyPageDeleteErrorsTooltip => 'Xóa khóa lỗi';

  @override
  String get multiKeyPageDeleteErrorsConfirmTitle => 'Xóa tất cả khóa lỗi?';

  @override
  String get multiKeyPageDeleteErrorsConfirmContent =>
      'Thao tác này sẽ xóa mọi khóa được đánh dấu lỗi.';

  @override
  String multiKeyPageDeletedErrorsSnackbar(int n) {
    return 'Đã xóa $n khóa lỗi';
  }

  @override
  String get providerDetailPageProviderTypeTitle => 'Loại nhà cung cấp';

  @override
  String get displaySettingsPageChatItemDisplayTitle =>
      'Hiển thị mục trò chuyện';

  @override
  String get displaySettingsPageRenderingSettingsTitle =>
      'Cài đặt hiển thị nội dung';

  @override
  String get displaySettingsPageBehaviorStartupTitle => 'Hành vi và khởi động';

  @override
  String get displaySettingsPageHapticsSettingsTitle => 'Phản hồi rung';

  @override
  String get assistantSettingsNoPromptPlaceholder => 'Chưa có chỉ dẫn';

  @override
  String get providersPageMultiSelectTooltip => 'Chọn nhiều mục';

  @override
  String get providersPageDeleteSelectedConfirmContent =>
      'Xóa các nhà cung cấp đã chọn? Không thể hoàn tác.';

  @override
  String get providersPageDeleteSelectedSnackbar =>
      'Đã xóa các nhà cung cấp đã chọn';

  @override
  String providersPageExportSelectedTitle(int count) {
    return 'Xuất $count nhà cung cấp';
  }

  @override
  String get providersPageExportCopyButton => 'Sao chép';

  @override
  String get providersPageExportShareButton => 'Chia sẻ';

  @override
  String get providersPageExportCopiedSnackbar => 'Đã sao chép mã xuất';

  @override
  String get providersPageDeleteAction => 'Xóa';

  @override
  String get providersPageExportAction => 'Xuất';

  @override
  String get assistantEditPresetTitle => 'Cuộc trò chuyện mẫu';

  @override
  String get assistantEditPresetAddUser => 'Thêm tin nhắn mẫu của người dùng';

  @override
  String get assistantEditPresetAddAssistant => 'Thêm tin nhắn mẫu của trợ lý';

  @override
  String get assistantEditPresetInputHintUser => 'Nhập tin nhắn người dùng…';

  @override
  String get assistantEditPresetInputHintAssistant => 'Nhập tin nhắn trợ lý…';

  @override
  String get assistantEditPresetEmpty => 'Chưa có tin nhắn mẫu';

  @override
  String get assistantEditPresetEditDialogTitle => 'Chỉnh sửa tin nhắn mẫu';

  @override
  String get assistantEditPresetRoleUser => 'Người dùng';

  @override
  String get assistantEditPresetRoleAssistant => 'Trợ lý';

  @override
  String get desktopTtsPleaseAddProvider =>
      'Vui lòng thêm nhà cung cấp TTS trước';

  @override
  String get settingsPageNetworkProxy => 'Proxy mạng';

  @override
  String get networkProxyEnableLabel => 'Bật proxy';

  @override
  String get networkProxySettingsHeader => 'Cài đặt proxy';

  @override
  String get networkProxyType => 'Loại proxy';

  @override
  String get networkProxyTypeHttp => 'HTTP';

  @override
  String get networkProxyTypeHttps => 'HTTPS';

  @override
  String get networkProxyTypeSocks5 => 'SOCKS5';

  @override
  String get networkProxyServerHost => 'Máy chủ';

  @override
  String get networkProxyPort => 'Cổng';

  @override
  String get networkProxyUsername => 'Tên người dùng';

  @override
  String get networkProxyPassword => 'Mật khẩu';

  @override
  String get networkProxyBypassLabel => 'Bỏ qua proxy';

  @override
  String get networkProxyBypassHint =>
      'Máy chủ/CIDR phân cách bằng dấu phẩy, ví dụ: localhost,127.0.0.1,192.168.0.0/16,*.local';

  @override
  String get networkProxyOptionalHint => 'Không bắt buộc';

  @override
  String get networkProxyTestHeader => 'Kiểm tra kết nối';

  @override
  String get networkProxyTestUrlHint => 'URL kiểm tra';

  @override
  String get networkProxyTestButton => 'Kiểm tra';

  @override
  String get networkProxyTesting => 'Đang kiểm tra…';

  @override
  String get networkProxyTestSuccess => 'Kết nối thành công';

  @override
  String networkProxyTestFailed(String error) {
    return 'Kiểm tra thất bại: $error';
  }

  @override
  String get networkProxyNoUrl => 'Vui lòng nhập URL';

  @override
  String get networkProxyPriorityNote =>
      'Khi bật cả proxy chung và proxy nhà cung cấp, proxy của nhà cung cấp được ưu tiên.';

  @override
  String get settingsPageAutoRetry => 'Tự động thử lại';

  @override
  String get autoRetryEnableLabel => 'Bật tự động thử lại';

  @override
  String get autoRetryMaxRetries => 'Số lần thử lại tối đa';

  @override
  String get autoRetryInitialDelay => 'Độ trễ ban đầu (ms)';

  @override
  String get autoRetryMultiplier => 'Hệ số tăng thời gian chờ';

  @override
  String get autoRetryMaxDelay => 'Độ trễ tối đa (ms)';

  @override
  String get autoRetryJitter => 'Dao động ngẫu nhiên';

  @override
  String get autoRetryJitterSubtitle =>
      'Thay đổi ngẫu nhiên mỗi khoảng chờ ±20%';

  @override
  String get autoRetryOnNetworkError => 'Thử lại khi lỗi mạng';

  @override
  String get autoRetryStatusCodes => 'Mã trạng thái cần thử lại';

  @override
  String get autoRetryKeywords => 'Từ khóa cần thử lại';

  @override
  String get autoRetryStopKeywords => 'Từ khóa dừng thử lại';

  @override
  String get autoRetryAddHint => 'Thêm';

  @override
  String get autoRetryRestoreDefaults => 'Khôi phục mặc định';

  @override
  String get autoRetryFooter =>
      'Tự động thử lại chỉ chạy khi phản hồi mô hình hiện tại chưa tạo bất kỳ đầu ra nào.';

  @override
  String autoRetryCountdown(int seconds, int attempt, int maxRetries) {
    return 'Còn $seconds giây đến lần thử lại ($attempt/$maxRetries)';
  }

  @override
  String get desktopShowProviderInModelCapsule =>
      'Hiện nhà cung cấp trong nút mô hình';

  @override
  String get messageWebViewOpenInBrowser => 'Mở trong trình duyệt';

  @override
  String get messageWebViewConsoleLogs => 'Nhật ký console';

  @override
  String get messageWebViewNoConsoleMessages => 'Không có thông báo console';

  @override
  String get messageWebViewRefreshTooltip => 'Làm mới';

  @override
  String get messageWebViewForwardTooltip => 'Chuyển tiếp';

  @override
  String get chatInputBarOcrTooltip => 'Nhận dạng văn bản trong ảnh (OCR)';

  @override
  String get providerDetailPageMultiSelectButton => 'Chọn nhiều mục';

  @override
  String get providerDetailPageBatchDetectButton => 'Nhận diện';

  @override
  String get providerDetailPageBatchDetecting => 'Đang kiểm tra…';

  @override
  String get providerDetailPageBatchDetectStart => 'Bắt đầu kiểm tra';

  @override
  String get providerDetailPageDetectSuccess => 'Kiểm tra thành công';

  @override
  String get providerDetailPageDetectFailed => 'Kiểm tra thất bại';

  @override
  String get providerDetailPageDeleteSelectedModelsButton => 'Xóa';

  @override
  String get providerDetailPageDeleteSelectedModelsTooltip =>
      'Xóa các mô hình đã chọn';

  @override
  String providerDetailPageDeleteSelectedModelsConfirm(int count) {
    return 'Xóa $count mô hình đã chọn? Không thể hoàn tác.';
  }

  @override
  String get providerDetailPageDeleteFailedDetectedModelsButton =>
      'Xóa mô hình không khả dụng';

  @override
  String get providerDetailPageDeleteFailedDetectedModelsTooltip =>
      'Xóa các mô hình không vượt qua kiểm tra';

  @override
  String providerDetailPageDeleteFailedDetectedModelsConfirm(int count) {
    return 'Xóa $count mô hình không vượt qua kiểm tra? Không thể hoàn tác.';
  }

  @override
  String providerDetailPageSelectedModelsDeletedSnackbar(int count) {
    return 'Đã xóa $count mô hình';
  }

  @override
  String get providerDetailPageDeleteAllModelsTooltip => 'Xóa tất cả mô hình';

  @override
  String get providerDetailPageDeleteAllModelsWarning =>
      'Không thể hoàn tác thao tác này.';

  @override
  String get requestLogSettingTitle => 'Ghi nhật ký yêu cầu';

  @override
  String get requestLogSettingSubtitle =>
      'Khi bật, chi tiết yêu cầu/phản hồi được ghi vào logs/logs.txt (luân chuyển hàng ngày).';

  @override
  String get flutterLogSettingTitle => 'Ghi nhật ký Flutter';

  @override
  String get flutterLogSettingSubtitle =>
      'Khi bật, lỗi Flutter và đầu ra print được ghi vào logs/flutter_logs.txt (luân chuyển hàng ngày).';

  @override
  String get contextLogSettingTitle => 'Ghi nhật ký ngữ cảnh';

  @override
  String get contextLogSettingSubtitle =>
      'Khi bật, các tin nhắn chính xác đã gửi cho mô hình được ghi vào logs/context_logs.txt (luân chuyển hàng ngày).';

  @override
  String get contextLogViewerTitle => 'Ngữ cảnh';

  @override
  String contextLogSnapshotMessages(int count) {
    return '$count tin nhắn';
  }

  @override
  String contextLogSnapshotTokens(int count) {
    return '$count token';
  }

  @override
  String get contextLogSourceSystemPrompt => 'Chỉ dẫn hệ thống';

  @override
  String get contextLogSourceMemoryRules => 'Quy tắc bộ nhớ';

  @override
  String get contextLogSourceSearchPrompt => 'Chỉ dẫn tìm kiếm';

  @override
  String get contextLogSourceInstructionInjection => 'Chỉ dẫn';

  @override
  String get contextLogSourceWorldBook => 'Sổ thông tin bối cảnh';

  @override
  String get contextLogSourceMemorySnapshot => 'Bản chụp bộ nhớ';

  @override
  String get contextLogSourceChatHistory => 'Lịch sử trò chuyện';

  @override
  String get contextLogSourceToolCall => 'Lệnh gọi công cụ';

  @override
  String get contextLogSourceToolResult => 'Kết quả công cụ';

  @override
  String get contextLogTokensEstimateHint =>
      'Số token chỉ là ước tính; lấy mức sử dụng thực tế của mô hình làm chuẩn.';

  @override
  String contextLogSnapshotsCount(int count) {
    return '$count bản chụp';
  }

  @override
  String get contextLogSnapshotFallbackTitle => 'Bản chụp';

  @override
  String get contextLogKindFull => 'Bản chụp đầy đủ';

  @override
  String get contextLogKindUpdate => 'Cập nhật tăng dần';

  @override
  String get contextLogSectionComposition => 'Thành phần';

  @override
  String get contextLogLoadOlder => 'Tải nhật ký cũ hơn';

  @override
  String get contextLogLoading => 'Đang tải…';

  @override
  String get contextLogAllLoaded => 'Đã tải tất cả nhật ký';

  @override
  String get logViewerTitle => 'Nhật ký yêu cầu';

  @override
  String get logViewerEmpty => 'Chưa có nhật ký';

  @override
  String get logViewerCurrentLog => 'Nhật ký hiện tại';

  @override
  String get logViewerExport => 'Xuất';

  @override
  String get logViewerOpenFolder => 'Mở thư mục nhật ký';

  @override
  String logViewerRequestsCount(int count) {
    return 'Đã tải $count yêu cầu';
  }

  @override
  String get logViewerFieldId => 'ID';

  @override
  String get logViewerFieldMethod => 'Phương thức';

  @override
  String get logViewerFieldStatus => 'Trạng thái';

  @override
  String get logViewerFieldStarted => 'Bắt đầu';

  @override
  String get logViewerFieldEnded => 'Kết thúc';

  @override
  String get logViewerFieldDuration => 'Thời lượng';

  @override
  String get logViewerSectionSummary => 'Tóm tắt';

  @override
  String get logViewerSectionParameters => 'Tham số';

  @override
  String get logViewerSectionRequestHeaders => 'Header yêu cầu';

  @override
  String get logViewerSectionRequestBody => 'Body yêu cầu';

  @override
  String get logViewerSectionResponseHeaders => 'Header phản hồi';

  @override
  String get logViewerSectionResponseBody => 'Body phản hồi';

  @override
  String get logViewerSectionWarnings => 'Cảnh báo';

  @override
  String get logViewerErrorTitle => 'Lỗi';

  @override
  String logViewerMoreCount(int count) {
    return 'Thêm $count';
  }

  @override
  String get logViewerSectionAttachments => 'Tệp đính kèm';

  @override
  String get logViewerPayloadOmitted => 'đã lược bỏ';

  @override
  String get logViewerShowMore => 'Xem thêm';

  @override
  String get logSettingsTitle => 'Cài đặt nhật ký';

  @override
  String get logSettingsSaveOutput => 'Lưu đầu ra phản hồi';

  @override
  String get logSettingsSaveOutputSubtitle =>
      'Ghi lại từng phần phản hồi theo luồng (có thể làm chậm quá trình tạo). Body lỗi HTTP luôn được ghi.';

  @override
  String get logSettingsElidePayloads => 'Lược bỏ dữ liệu lớn';

  @override
  String get logSettingsElidePayloadsSubtitle =>
      'Thay ảnh và tệp Base64 nội tuyến bằng ký hiệu giữ chỗ. Giúp nhật ký gọn nhẹ và trình xem nhanh hơn.';

  @override
  String get logSettingsAutoDelete => 'Tự động xóa';

  @override
  String get logSettingsAutoDeleteSubtitle =>
      'Xóa nhật ký cũ hơn số ngày đã đặt';

  @override
  String get logSettingsAutoDeleteDisabled => 'Đã tắt';

  @override
  String logSettingsAutoDeleteDays(int count) {
    return '$count ngày';
  }

  @override
  String get logSettingsMaxSize => 'Kích thước nhật ký tối đa';

  @override
  String get logSettingsMaxSizeSubtitle =>
      'Xóa nhật ký cũ nhất khi vượt giới hạn';

  @override
  String get logSettingsMaxSizeUnlimited => 'Không giới hạn';

  @override
  String get assistantEditManageSummariesTitle => 'Quản lý bản tóm tắt';

  @override
  String get assistantEditSummaryEmpty => 'Chưa có bản tóm tắt';

  @override
  String get assistantEditSummaryDialogTitle => 'Chỉnh sửa bản tóm tắt';

  @override
  String get assistantEditSummaryDialogHint => 'Nhập nội dung tóm tắt';

  @override
  String get assistantEditDeleteSummaryTitle => 'Xóa bản tóm tắt';

  @override
  String get assistantEditDeleteSummaryContent =>
      'Bạn có chắc muốn xóa bản tóm tắt này?';

  @override
  String get homePageProcessingFiles => 'Đang xử lý tệp…';

  @override
  String get settingsPageWorldBook => 'Sổ thông tin bối cảnh';

  @override
  String get settingsPageMemory => 'Bộ nhớ';

  @override
  String get memorySettingsPageTitle => 'Bộ nhớ';

  @override
  String get memorySettingsGlobalSubtitle =>
      'Chế độ bộ nhớ, mô hình và chỉ dẫn';

  @override
  String get memorySettingsModeSection => 'Chế độ bộ nhớ';

  @override
  String get memorySettingsModelSection => 'Mô hình bộ nhớ';

  @override
  String get memorySettingsModelTitle => 'Mô hình xử lý';

  @override
  String get memorySettingsModelUnset => 'Chưa chọn';

  @override
  String get memorySettingsModelTip =>
      'Sau khi bật Tự động sắp xếp bộ nhớ, mô hình này thường xuyên được gọi trong nền. Nên chọn mô hình nhanh, chi phí thấp.';

  @override
  String get memorySettingsAboutTitle => 'Giới thiệu bộ nhớ';

  @override
  String get memorySettingsAboutSubtitle =>
      'Cách bộ nhớ hoạt động và thời điểm chạy';

  @override
  String get memoryAboutQuickstartTitle => 'Bắt đầu';

  @override
  String get memoryAboutQuickstartBody =>
      '1. Trong Cài đặt → Bộ nhớ, chọn mô hình xử lý.\n2. Trong tab Bộ nhớ của trợ lý, bật bộ nhớ dài hạn và Tự động sắp xếp.\n3. Trò chuyện vài lượt hoặc chạm Sắp xếp, sau đó mở Tất cả ký ức để xem nội dung đã lưu.';

  @override
  String get memoryAboutTypesTitle => 'Các loại ký ức';

  @override
  String get memoryAboutTypesBody =>
      'Danh tính: thông tin ổn định về người dùng, như cách xưng hô, vai trò, ngôn ngữ và sở thích lâu dài. Viết câu hoàn chỉnh ở ngôi thứ ba.\n\nQuy trình làm việc: cách người dùng thích thực hiện công việc — công cụ, định dạng và thói quen rà soát.\n\nGiọng điệu: cách người dùng muốn trợ lý diễn đạt — giọng điệu, độ dài và phong cách ngôn ngữ.\n\nChỉ dẫn: các quy tắc thường trực trợ lý phải tuân theo, không phải tác vụ một lần trong cuộc trò chuyện này.';

  @override
  String get memoryAboutScopeTitle => 'Phạm vi chung và riêng của trợ lý';

  @override
  String get memoryAboutScopeBody =>
      'Ký ức chung được chèn cho mọi trợ lý. Ký ức thuộc phạm vi trợ lý chỉ hiển thị với trợ lý đó. Dùng phạm vi chung cho thông tin cần theo người dùng ở mọi nơi; dùng phạm vi trợ lý cho quy tắc hoặc ngữ cảnh thuộc một nhân vật riêng.';

  @override
  String get memoryAboutInjectionTitle => 'Cách chèn ký ức';

  @override
  String get memoryAboutInjectionBody =>
      'Khi bắt đầu trò chuyện, các mục mới nhất thuộc mỗi loại được đưa vào ngữ cảnh mô hình. Nếu một loại vượt giới hạn chèn, khối đó được đánh dấu mode=\"summary\" cùng tổng số và số mục hiển thị; phần còn lại có thể truy xuất bằng memory_search_profile. Tăng giới hạn trong Cài đặt → Bộ nhớ để có đầy đủ thông tin hơn nhưng tốn thêm token. Trong cài đặt bộ nhớ của từng trợ lý, chọn các loại luôn được chèn toàn bộ.';

  @override
  String get memoryAboutPipelineTitle => 'Quy trình chạy nền';

  @override
  String get memoryAboutPipelineBody =>
      'Tự động sắp xếp chạy sau khi trò chuyện: xác định có thông tin đáng ghi nhớ hay không, trích xuất mục đề xuất, loại bỏ trùng lặp và hợp nhất, sau đó chắt lọc thông tin danh tính vào hồ sơ người dùng khi cần. Bạn cũng có thể chạm Sắp xếp trong tab Bộ nhớ của trợ lý. Vì vậy, mô hình xử lý thường xuyên được gọi.';

  @override
  String get memoryAboutCacheTitle => 'Duy trì hiệu quả bộ nhớ đệm';

  @override
  String get memoryAboutCacheBody =>
      'Phần đầu chứa ký ức được giữ ổn định để cuộc trò chuyện không thay đổi có thể dùng lại bộ nhớ đệm chỉ dẫn, giảm chi phí và độ trễ. Tránh chỉnh sửa hoặc sắp xếp lại hàng loạt không cần thiết. Việc chỉnh sửa từng mục hàng ngày thường ít ảnh hưởng.';

  @override
  String get memoryAboutFaqTitle => 'Câu hỏi thường gặp';

  @override
  String get memoryAboutFaqWhyNotRememberedTitle =>
      'Vì sao nội dung này không được ghi nhớ?';

  @override
  String get memoryAboutFaqWhyNotRememberedBody =>
      'Quá trình sắp xếp bị bỏ qua nếu chưa đủ tin nhắn mới, không có tin nhắn mới cần sắp xếp hoặc chưa chọn mô hình xử lý bộ nhớ. Trò chuyện tạm thời không được lưu vào bộ nhớ. Bạn cũng có thể tắt bộ nhớ hoặc Tự động sắp xếp cho từng trợ lý.';

  @override
  String get memorySettingsThinkingTitle => 'Bật suy nghĩ';

  @override
  String get memorySettingsThinkingSubtitle =>
      'Cho phép mô hình bộ nhớ suy luận khi được hỗ trợ';

  @override
  String get memorySettingsInjectionSection => 'Chèn ký ức';

  @override
  String get memorySettingsInjectionMaxItemsTitle =>
      'Số mục được chèn theo từng loại';

  @override
  String get memorySettingsInjectionMaxItemsSubtitle =>
      'Giới hạn này áp dụng cho các loại không được chọn chèn toàn bộ trong cài đặt bộ nhớ của trợ lý. Khi một loại vượt giới hạn, chỉ các mục mới nhất được chèn. Phần còn lại có thể truy xuất bằng memory_search_profile. Số lớn hơn đầy đủ hơn nhưng tốn nhiều token hơn. Nếu đã tùy chỉnh chỉ dẫn quy tắc, hãy cập nhật hoặc khôi phục mặc định.';

  @override
  String get assistantEditMemoryFullInjectionTypesTitle =>
      'Loại bộ nhớ chèn toàn bộ';

  @override
  String get assistantEditMemoryFullInjectionTypesNone => 'Không có';

  @override
  String assistantEditMemoryFullInjectionTypesSelected(int count) {
    return 'Đã chọn $count';
  }

  @override
  String get assistantEditMemoryFullInjectionTypesSubtitle =>
      'Chỉ áp dụng cho trợ lý này. Chọn các loại để chèn toàn bộ ký ức đang hoạt động thuộc phạm vi chung và riêng của trợ lý, bỏ qua giới hạn số mục. Sử dụng nhiều ngữ cảnh và token hơn.';

  @override
  String memorySettingsInjectionMaxItemsOption(int n) {
    return '$n';
  }

  @override
  String get memorySettingsInjectionMaxItemsCustomButton => 'Tùy chỉnh';

  @override
  String get memorySettingsInjectionMaxItemsCustomTitle =>
      'Số mục chèn tùy chỉnh';

  @override
  String get memorySettingsInjectionMaxItemsCustomDescription =>
      'Nhập số từ 1 đến 100.';

  @override
  String get memorySettingsInjectionMaxItemsCustomLabel => 'Số lượng';

  @override
  String get memorySettingsInjectionMaxItemsCustomHint => '1–100';

  @override
  String get memorySettingsInjectionMaxItemsCustomInvalid =>
      'Nhập số từ 1 đến 100';

  @override
  String get memorySettingsPromptLangSection => 'Ngôn ngữ chỉ dẫn';

  @override
  String get memorySettingsPromptLangAuto => 'Tự động';

  @override
  String get memorySettingsPromptLangAutoSubtitle =>
      'Theo ngôn ngữ giao diện (tiếng Trung → zh, ngôn ngữ khác → en)';

  @override
  String get memorySettingsPromptLangZh => 'Tiếng Trung';

  @override
  String get memorySettingsPromptLangZhSubtitle =>
      'Luôn dùng chỉ dẫn bộ nhớ và mô tả công cụ bằng tiếng Trung';

  @override
  String get memorySettingsPromptLangEn => 'Tiếng Anh';

  @override
  String get memorySettingsPromptLangEnSubtitle =>
      'Luôn dùng chỉ dẫn bộ nhớ và mô tả công cụ bằng tiếng Anh';

  @override
  String get memorySettingsPromptsSection => 'Mẫu chỉ dẫn';

  @override
  String get memorySettingsLegacyPromptTitle => 'Quy tắc bộ nhớ cũ';

  @override
  String get memoryPromptEditRulesTitle => 'Quy tắc bộ nhớ';

  @override
  String get memoryPromptEditRulesSubtitle =>
      'Được chèn vào chỉ dẫn hệ thống chính của cuộc trò chuyện';

  @override
  String get memoryPromptEditGateTitle => 'Bộ lọc ghi nhớ';

  @override
  String get memoryPromptEditGateSubtitle =>
      'Quyết định một lượt trò chuyện có đáng ghi nhớ không';

  @override
  String get memoryPromptEditExtractTitle => 'Trích xuất';

  @override
  String get memoryPromptEditExtractSubtitle =>
      'Trích xuất các mục ký ức đề xuất từ cuộc trò chuyện';

  @override
  String get memoryPromptEditSmartAddTitle => 'Thêm thông minh';

  @override
  String get memoryPromptEditSmartAddSubtitle =>
      'Đánh giá trùng lặp bằng NEW / MERGE / CONFLICT / SKIP';

  @override
  String get memoryPromptEditDistillTitle => 'Chắt lọc hồ sơ';

  @override
  String get memoryPromptEditDistillSubtitle =>
      'Chắt lọc ký ức danh tính thành các trường hồ sơ';

  @override
  String get memoryPromptEditMigrateTitle => 'Di chuyển bộ nhớ cũ';

  @override
  String get memoryPromptEditMigrateSubtitle =>
      'Dùng khi viết lại nội dung ký ức trong quá trình di chuyển';

  @override
  String get memoryPromptEditReset => 'Khôi phục mặc định';

  @override
  String get memoryPromptEditSave => 'Lưu';

  @override
  String get memoryPromptEditSectionPerItem => 'Chỉ dẫn theo từng mục';

  @override
  String get memoryPromptEditSectionBatch => 'Chỉ dẫn theo lô';

  @override
  String get memorySettingsEntriesSection => 'Tất cả ký ức';

  @override
  String get memorySettingsLegacySection => 'Bộ nhớ cũ';

  @override
  String get memorySettingsEntriesTitle => 'Danh sách ký ức';

  @override
  String get memorySettingsEntriesSubtitle =>
      'Duyệt, chỉnh sửa, lưu trữ và xóa ký ức';

  @override
  String get memorySettingsProfileTitle => 'Hồ sơ người dùng';

  @override
  String get memorySettingsProfileSubtitle =>
      'Các trường danh tính có cấu trúc cho mô hình';

  @override
  String get memorySettingsLegacyTitle => 'Ký ức cũ';

  @override
  String get memorySettingsLegacySubtitle => 'Ký ức từ các phiên bản trước';

  @override
  String get memoryEntryTypeIdentity => 'Danh tính';

  @override
  String get memoryEntryTypeWorkflow => 'Quy trình làm việc';

  @override
  String get memoryEntryTypeVoice => 'Giọng nói';

  @override
  String get memoryEntryTypeInstruction => 'Chỉ dẫn';

  @override
  String get memoryEntryScopeGlobal => 'Toàn cục';

  @override
  String get memoryEntryScopeAssistant => 'Trợ lý này';

  @override
  String memoryEntryScopeAssistantNamed(String name) {
    return '$name';
  }

  @override
  String get memoryEntrySourceManual => 'Thủ công';

  @override
  String get memoryEntrySourceTool => 'Công cụ';

  @override
  String get memoryEntrySourceExtracted => 'Đã trích xuất';

  @override
  String get memoryEntrySourceDistilled => 'Đã chắt lọc';

  @override
  String get memoryEntryStatusActive => 'Đang hoạt động';

  @override
  String get memoryEntryStatusArchived => 'Đã lưu trữ';

  @override
  String memoryEntryUpdatedAt(String date) {
    return 'Cập nhật $date';
  }

  @override
  String get memoryEntryActionEdit => 'Chỉnh sửa';

  @override
  String get memoryEntryActionDelete => 'Xóa';

  @override
  String get memoryEntryActionArchive => 'Lưu trữ';

  @override
  String get memoryEntryActionRestore => 'Khôi phục';

  @override
  String get memoryEntryActionSwitchScope => 'Đổi phạm vi';

  @override
  String get memoryEntryActionBatchDelete => 'Xóa mục đã chọn';

  @override
  String get memoryEntryActionAdd => 'Thêm ký ức';

  @override
  String get memoryEntryDeleteConfirmTitle => 'Xóa ký ức?';

  @override
  String get memoryEntryDeleteConfirmContent =>
      'Thao tác này xóa vĩnh viễn ký ức. Không thể hoàn tác.';

  @override
  String memoryEntryBatchDeleteConfirmTitle(int count) {
    return 'Xóa $count ký ức?';
  }

  @override
  String get memoryEntryBatchDeleteConfirmContent =>
      'Các ký ức đã chọn sẽ bị xóa vĩnh viễn.';

  @override
  String get memoryEntrySwitchScopeConfirmTitle => 'Đổi phạm vi ký ức?';

  @override
  String get memoryEntrySwitchScopeToGlobal =>
      'Dùng chung ký ức này cho các trợ lý?';

  @override
  String get memoryEntrySwitchScopeToAssistant =>
      'Giới hạn ký ức này cho trợ lý hiện tại?';

  @override
  String get memoryEntryArchivedSection => 'Đã lưu trữ';

  @override
  String get memoryEntryEmpty => 'Chưa có ký ức';

  @override
  String get memoryEntryEmptyDisabled => 'Bộ nhớ dài hạn đã tắt cho trợ lý này';

  @override
  String get memoryEntryEditTitle => 'Sửa ký ức';

  @override
  String get memoryEntryCreateTitle => 'Ký ức mới';

  @override
  String get memoryEntryContentHint => 'Nhập nội dung cần ghi nhớ';

  @override
  String get memoryEntryTypeLabel => 'Loại';

  @override
  String get memoryEntryScopeLabel => 'Phạm vi';

  @override
  String get memoryFilterScopeAll => 'Mọi phạm vi';

  @override
  String get memoryFilterScopeGlobal => 'Chỉ phạm vi chung';

  @override
  String get memoryFilterScopeAssistant => 'Trợ lý';

  @override
  String get memoryFilterTypeAll => 'Mọi loại';

  @override
  String get memoryFilterStatusAll => 'Mọi trạng thái';

  @override
  String get memoryFilterStatusActive => 'Đang hoạt động';

  @override
  String get memoryFilterStatusArchived => 'Đã lưu trữ';

  @override
  String get memorySearchHint => 'Tìm ký ức';

  @override
  String get memorySearchEmpty => 'Không có ký ức phù hợp';

  @override
  String memoryOrphanBanner(int count) {
    return '$count ký ức không còn trợ lý (trợ lý đã bị xóa)';
  }

  @override
  String get memoryOrphanCleanupButton => 'Dọn dẹp';

  @override
  String get memoryOrphanConfirmTitle => 'Dọn các ký ức không còn trợ lý?';

  @override
  String memoryOrphanConfirmContent(int count) {
    return 'Xóa vĩnh viễn $count ký ức có trợ lý không còn tồn tại.';
  }

  @override
  String get memoryOrganizeButton => 'Sắp xếp';

  @override
  String get memoryOrganizeNeedsConversation =>
      'Mở cuộc trò chuyện với trợ lý này để sắp xếp ký ức';

  @override
  String get memoryOrganizeNeedsModel =>
      'Chọn mô hình bộ nhớ trong Cài đặt → Bộ nhớ trước';

  @override
  String get memoryOrganizeStatusNever => 'Chưa sắp xếp';

  @override
  String memoryOrganizeStatusLast(String when) {
    return 'Sắp xếp lần cuối: $when';
  }

  @override
  String memoryOrganizeStatusExtracted(int count) {
    return 'đã trích xuất $count';
  }

  @override
  String get memoryOrganizeStatusSkipped => 'không có gì để ghi nhớ';

  @override
  String memoryOrganizeStatusFailed(String reason) {
    return 'Thất bại: $reason';
  }

  @override
  String memoryOrganizeStatusSkippedReason(String reason) {
    return 'bỏ qua: $reason';
  }

  @override
  String get memoryOutcomeTemporaryConversation =>
      'Trò chuyện tạm thời không được lưu vào bộ nhớ';

  @override
  String get memoryOutcomeMemoryDisabled => 'Bộ nhớ đã tắt cho trợ lý này';

  @override
  String get memoryOutcomeAutoOrganizeOff => 'Tự động sắp xếp đã tắt';

  @override
  String get memoryOutcomeStreaming =>
      'Bỏ qua khi câu trả lời vẫn đang được tạo theo luồng';

  @override
  String get memoryOutcomeBelowThreshold => 'Chưa đủ tin nhắn mới để sắp xếp';

  @override
  String get memoryOutcomeEmptyWindow => 'Không có tin nhắn mới cần sắp xếp';

  @override
  String get memoryOutcomeMemoryModelUnset => 'Chưa chọn mô hình xử lý bộ nhớ';

  @override
  String get memoryOutcomeMemoryModelMissing =>
      'Mô hình bộ nhớ đã chọn không còn khả dụng';

  @override
  String get memoryOutcomeAssistantMissing => 'Không tìm thấy trợ lý';

  @override
  String get memoryOutcomeConversationMissing =>
      'Không tìm thấy cuộc trò chuyện';

  @override
  String get memoryOutcomeQueueOverflow =>
      'Hàng đợi sắp xếp đã đầy nên lần chạy này bị bỏ qua';

  @override
  String get memoryOutcomeGateRequestFailed =>
      'Không thể kết nối mô hình bộ nhớ để kiểm tra ghi nhớ/bỏ qua';

  @override
  String get memoryOutcomeGateParseFailed =>
      'Kiểm tra ghi nhớ/bỏ qua trả về câu trả lời không thể đọc';

  @override
  String get memoryOutcomeExtractRequestFailed =>
      'Không thể kết nối mô hình bộ nhớ để trích xuất ký ức';

  @override
  String get memoryOutcomeExtractParseFailed =>
      'Không thể phân tích câu trả lời trích xuất ký ức';

  @override
  String get memoryOutcomeDistillFailed =>
      'Không thể chắt lọc hồ sơ người dùng';

  @override
  String get memoryOutcomeMemoryExecutionError =>
      'Không thể chạy công cụ bộ nhớ';

  @override
  String get memoryOutcomeUnsupportedTool => 'Công cụ bộ nhớ không được hỗ trợ';

  @override
  String get memoryOutcomeInvalidMemoryType => 'Loại ký ức không hợp lệ';

  @override
  String get memoryOutcomeInvalidMemoryContent => 'Nội dung ký ức không hợp lệ';

  @override
  String get memoryOutcomeInvalidQuery => 'Truy vấn tìm kiếm không hợp lệ';

  @override
  String get memoryOutcomeInvalidMemoryId => 'ID ký ức không hợp lệ';

  @override
  String get memoryOutcomeMemoryNotFound => 'Không tìm thấy ký ức';

  @override
  String get memoryOutcomeInvalidProfileFields =>
      'Các trường hồ sơ không hợp lệ';

  @override
  String get memoryOutcomeChatSearchUnavailable =>
      'Tìm kiếm cuộc trò chuyện không khả dụng';

  @override
  String get memoryOrganizeJustNow => 'vừa xong';

  @override
  String memoryOrganizeMinutesAgo(int n) {
    return '$n phút trước';
  }

  @override
  String memoryOrganizeHoursAgo(int n) {
    return '$n giờ trước';
  }

  @override
  String memoryOrganizeDaysAgo(int n) {
    return '$n ngày trước';
  }

  @override
  String get memoryModelMissingNotice =>
      'Chọn mô hình xử lý bộ nhớ trong Cài đặt → Bộ nhớ trước.';

  @override
  String get memoryModelMissingGoSelect => 'Chọn mô hình';

  @override
  String get memoryEntriesPageTitle => 'Tất cả ký ức';

  @override
  String get userProfilePageTitle => 'Hồ sơ người dùng';

  @override
  String get userProfilePreferredName => 'Tên muốn được gọi';

  @override
  String get userProfilePreferredNameHint =>
      'Cách mô hình nên gọi bạn — không liên quan tên hiển thị ở thanh bên';

  @override
  String get userProfileGender => 'Giới tính';

  @override
  String get userProfilePronouns => 'Đại từ xưng hô';

  @override
  String get userProfilePreferredLanguage => 'Ngôn ngữ ưu tiên';

  @override
  String get userProfileTimezone => 'Múi giờ';

  @override
  String get userProfileOccupation => 'Nghề nghiệp';

  @override
  String get userProfileLocation => 'Vị trí';

  @override
  String get userProfileCustomSection => 'Trường tùy chỉnh';

  @override
  String get userProfileAddCustom => 'Thêm trường tùy chỉnh';

  @override
  String get userProfileCustomKeyHint => 'Khóa (custom.name)';

  @override
  String get userProfileCustomValueHint => 'Giá trị';

  @override
  String get userProfileInvalidKey =>
      'Khóa phải có tiền tố custom. theo sau là 1–32 chữ cái, chữ số, _ hoặc -';

  @override
  String get userProfileClear => 'Xóa';

  @override
  String get userProfileSave => 'Lưu';

  @override
  String get userProfileEmptyValue => 'Chưa đặt';

  @override
  String get legacyMemoryPageTitle => 'Ký ức cũ';

  @override
  String get legacyMemoryBanner =>
      'Bạn có thể xuất ký ức từ phiên bản cũ hoặc di chuyển chúng sang hệ thống bộ nhớ hiện tại. Nếu một trợ lý đã bị xóa, bạn cũng có thể dọn ký ức của trợ lý đó tại đây.';

  @override
  String get legacyMemoryEmpty => 'Không có ký ức cũ';

  @override
  String get legacyMemoryCopy => 'Sao chép';

  @override
  String get legacyMemoryCopied => 'Đã sao chép';

  @override
  String get legacyMemoryExport => 'Xuất';

  @override
  String get legacyMemoryExportTitle => 'Bản xuất bộ nhớ cũ Kelivo';

  @override
  String legacyMemoryAssistantHeader(String name) {
    return 'Trợ lý: $name';
  }

  @override
  String legacyMemoryDeletedAssistantHeader(String id) {
    return 'Trợ lý đã xóa ($id)';
  }

  @override
  String legacyMemoryGroupCleanupConfirm(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thao tác này sẽ xóa vĩnh viễn tất cả $count ký ức cũ trong nhóm.',
      one: 'Thao tác này sẽ xóa vĩnh viễn $count ký ức cũ trong nhóm.',
    );
    return '$_temp0';
  }

  @override
  String get legacyMemoryGroupCleanupFailed =>
      'Không thể xóa nhóm ký ức cũ này.';

  @override
  String get legacyMemorySearchHint => 'Tìm ký ức cũ';

  @override
  String get legacyMemoryMigrate => 'Di chuyển';

  @override
  String get legacyMemoryMigrationTitle => 'Di chuyển ký ức cũ';

  @override
  String legacyMemoryMigrationSubtitle(int count) {
    return 'Dùng mô hình để phân loại và chỉnh lý $count ký ức cũ. Nội dung gốc được giữ nguyên.';
  }

  @override
  String get legacyMemoryMigrationModel => 'Mô hình di chuyển';

  @override
  String get legacyMemoryMigrationChooseModel => 'Chọn mô hình';

  @override
  String get legacyMemoryMigrationTarget => 'Lưu vào';

  @override
  String get legacyMemoryMigrationTargetGlobal => 'Toàn cục';

  @override
  String get legacyMemoryMigrationTargetAssistant => 'Trợ lý hiện tại';

  @override
  String get legacyMemoryMigrationTargetOriginalAssistants =>
      'Các trợ lý ban đầu';

  @override
  String get legacyMemoryMigrationTargetGlobalDescription =>
      'Khả dụng cho mọi trợ lý';

  @override
  String get legacyMemoryMigrationTargetAssistantDescription =>
      'Chỉ khả dụng cho trợ lý này';

  @override
  String get legacyMemoryMigrationTargetOriginalDescription =>
      'Giữ từng ký ức với trợ lý ban đầu';

  @override
  String get legacyMemoryMigrationStart => 'Bắt đầu di chuyển';

  @override
  String get legacyMemoryMigrationAnalyzing => 'Đang phân tích bằng mô hình';

  @override
  String get legacyMemoryMigrationWriting => 'Đang lưu ký ức';

  @override
  String legacyMemoryMigrationProgress(int current, int total) {
    return '$current/$total';
  }

  @override
  String get legacyMemoryMigrationComplete => 'Đã hoàn tất di chuyển';

  @override
  String legacyMemoryMigrationResult(int created, int skipped) {
    return 'Đã di chuyển $created · $skipped mục đã tồn tại';
  }

  @override
  String get legacyMemoryMigrationFailed =>
      'Đã dừng di chuyển. Bạn có thể thử lại; các ký ức đã lưu sẽ được bỏ qua.';

  @override
  String get legacyMemoryMigrationRetry => 'Thử lại';

  @override
  String get legacyMemoryMigrationClose => 'Xong';

  @override
  String get legacyMemoryMigrationContentMode => 'Nội dung';

  @override
  String get legacyMemoryMigrationContentPreserve => 'Giữ nội dung gốc';

  @override
  String get legacyMemoryMigrationContentOrganize => 'Viết lại bằng mô hình';

  @override
  String get legacyMemoryMigrationContentPreserveDescription =>
      'Mô hình chỉ gán loại. Nội dung gốc được lưu nguyên trạng.';

  @override
  String get legacyMemoryMigrationContentOrganizeDescription =>
      'Mô hình phân loại và viết lại từng ký ức bằng chỉ dẫn di chuyển có thể chỉnh sửa.';

  @override
  String get legacyMemoryMigrationBatchSize => 'Kích thước lô';

  @override
  String legacyMemoryMigrationPartial(int created, int skipped, int failed) {
    return 'Đã di chuyển $created · bỏ qua $skipped · thất bại $failed';
  }

  @override
  String get legacyMemoryMigrationContinue => 'Tiếp tục di chuyển';

  @override
  String get legacyMemoryMigrationErrorNetwork =>
      'Lỗi mạng. Kiểm tra kết nối rồi thử lại.';

  @override
  String get legacyMemoryMigrationErrorFormat =>
      'Mô hình trả về phản hồi không hợp lệ.';

  @override
  String get legacyMemoryMigrationErrorAuth =>
      'Xác thực thất bại. Kiểm tra khóa API.';

  @override
  String legacyMemoryMigrationErrorOther(String message) {
    return 'Di chuyển thất bại: $message';
  }

  @override
  String get legacyMemoryModeTitle => 'Dùng bộ nhớ cũ';

  @override
  String get legacyMemoryModeSubtitle => 'Cài đặt chung cho mọi trợ lý';

  @override
  String legacyMemoryModeCacheWarning(String token) {
    return 'Nếu mẫu vẫn chứa $token, biến này sẽ bị loại bỏ khi chèn và không còn được điền thời gian hiện tại. Nếu mô hình cần biết thời gian hiện tại, hãy bật \"Thêm thời gian hiện tại\" trong cài đặt trợ lý.';
  }

  @override
  String get memoryUiContentLabel => 'Nội dung';

  @override
  String get memoryUiValueLabel => 'Giá trị';

  @override
  String get memoryUiCustomKeyLabel => 'Khóa';

  @override
  String get memoryUiStatusLabel => 'Trạng thái';

  @override
  String get memoryUiAssistantLabel => 'Trợ lý';

  @override
  String get memoryUiAssistantAll => 'Tất cả trợ lý';

  @override
  String get memoryUiSearchClear => 'Xóa tìm kiếm';

  @override
  String get memoryUiAssistantLegacyTitle => 'Ký ức cũ (chỉ đọc)';

  @override
  String get memoryUiAssistantLegacySubtitle =>
      'Ký ức của trợ lý này từ các phiên bản trước';

  @override
  String get assistantEditMemorySwitchTitle => 'Dùng bộ nhớ dài hạn';

  @override
  String get assistantEditMemorySwitchSubtitle =>
      'Chèn ký ức đã lưu vào cuộc trò chuyện và cho phép trợ lý ghi nhớ thông tin mới';

  @override
  String get assistantEditUseUserProfileTitle => 'Dùng hồ sơ người dùng';

  @override
  String get assistantEditUseUserProfileSubtitle =>
      'Cho phép trợ lý đọc và cập nhật hồ sơ người dùng dùng chung trong cuộc trò chuyện và khi sắp xếp bộ nhớ.';

  @override
  String get assistantEditAutoOrganizeTitle => 'Tự động sắp xếp bộ nhớ';

  @override
  String get assistantEditAutoOrganizeSubtitle =>
      'Chạy quy trình xử lý bộ nhớ sau các cuộc trò chuyện';

  @override
  String get assistantEditAllowPastRecallTitle =>
      'Cho phép nhớ lại cuộc trò chuyện cũ';

  @override
  String get assistantEditAllowPastRecallSubtitle =>
      'Bật tìm kiếm trong các cuộc trò chuyện trước đây';

  @override
  String get assistantEditGenerateSummaryTitle =>
      'Tạo bản tóm tắt cuộc trò chuyện';

  @override
  String get assistantEditGenerateSummarySubtitle =>
      'Bản tóm tắt chỉ được dùng để tìm kiếm cuộc trò chuyện';

  @override
  String get assistantEditManageMemoryTitle =>
      'Bộ nhớ trợ lý này có thể truy cập';

  @override
  String get assistantEditWriteScopeTitle => 'Phạm vi ghi bộ nhớ';

  @override
  String get assistantEditWriteScopeSubtitle =>
      'Nơi lưu ký ức mới theo mặc định';

  @override
  String get assistantEditWriteScopeAlwaysGlobal => 'Luôn dùng chung';

  @override
  String get assistantEditWriteScopeAlwaysGlobalSubtitle =>
      'Ký ức mới được chia sẻ với mọi trợ lý';

  @override
  String get assistantEditWriteScopeAlwaysAssistant =>
      'Luôn lưu riêng cho trợ lý này';

  @override
  String get assistantEditWriteScopeAlwaysAssistantSubtitle =>
      'Ký ức mới chỉ thuộc về trợ lý này';

  @override
  String get assistantEditWriteScopeToolDefaultGlobal =>
      'Mô hình tự chọn (mặc định dùng chung)';

  @override
  String get assistantEditWriteScopeToolDefaultGlobalSubtitle =>
      'Mô hình có thể chọn phạm vi chung hoặc riêng của trợ lý này; mặc định dùng chung';

  @override
  String get assistantEditWriteScopeToolDefaultAssistant =>
      'Mô hình tự chọn (mặc định trợ lý này)';

  @override
  String get assistantEditWriteScopeToolDefaultAssistantSubtitle =>
      'Mô hình có thể chọn phạm vi chung hoặc riêng của trợ lý này; mặc định lưu riêng cho trợ lý này';

  @override
  String get assistantEditDedupeModeTitle => 'Chế độ loại bỏ trùng lặp';

  @override
  String get assistantEditDedupeModeSubtitle =>
      'Cách đối chiếu các ký ức mới với bộ nhớ hiện có';

  @override
  String get assistantEditDedupeModeBatched => 'Theo lô';

  @override
  String get assistantEditDedupeModeBatchedSubtitle =>
      'Đánh giá tất cả mục mới trong một yêu cầu. Nhanh hơn và tiết kiệm hơn, nhưng kém chính xác khi có nhiều mục cùng lúc.';

  @override
  String get assistantEditDedupeModePerItem => 'Theo từng mục';

  @override
  String get assistantEditDedupeModePerItemSubtitle =>
      'Đánh giá từng mục mới trong yêu cầu riêng. Chính xác hơn nhưng cần nhiều lượt gọi mô hình hơn.';

  @override
  String get assistantEditOrganizeFrequencyTitle => 'Sắp xếp sau mỗi N lượt';

  @override
  String get assistantEditOrganizeFrequencySubtitle =>
      'Tự động sắp xếp bộ nhớ sau số câu trả lời này của trợ lý';

  @override
  String assistantEditOrganizeFrequencyOption(int n) {
    return 'Mỗi $n lượt';
  }

  @override
  String get assistantEditOrganizeFrequencyCustomButton => 'Tùy chỉnh';

  @override
  String get assistantEditOrganizeFrequencyCustomTitle => 'Tần suất tùy chỉnh';

  @override
  String get assistantEditOrganizeFrequencyCustomDescription =>
      'Nhập một số từ 1 đến 20.';

  @override
  String get assistantEditOrganizeFrequencyCustomLabel => 'Lượt';

  @override
  String get assistantEditOrganizeFrequencyCustomHint => '1–20';

  @override
  String get assistantEditOrganizeFrequencyCustomInvalid =>
      'Nhập một số từ 1 đến 20';

  @override
  String get worldBookTitle => 'Sổ thông tin bối cảnh';

  @override
  String get worldBookAdd => 'Thêm sổ thông tin bối cảnh';

  @override
  String get worldBookEmptyMessage => 'Chưa có sổ thông tin bối cảnh';

  @override
  String get worldBookUnnamed => 'Sổ thông tin bối cảnh chưa có tên';

  @override
  String get worldBookDisabledTag => 'Đã tắt';

  @override
  String get worldBookAlwaysOnTag => 'Luôn bật';

  @override
  String get worldBookAddEntry => 'Thêm mục';

  @override
  String get worldBookExport => 'Chia sẻ / Xuất';

  @override
  String get worldBookConfig => 'Cấu hình';

  @override
  String get worldBookDeleteTitle => 'Xóa sổ thông tin bối cảnh';

  @override
  String worldBookDeleteMessage(String name) {
    return 'Xóa “$name”? Không thể hoàn tác.';
  }

  @override
  String get worldBookCancel => 'Hủy';

  @override
  String get worldBookDelete => 'Xóa';

  @override
  String worldBookExportFailed(String error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String get worldBookNoEntriesHint => 'Chưa có mục';

  @override
  String get worldBookUnnamedEntry => 'Mục chưa có tên';

  @override
  String worldBookKeywordsLine(String keywords) {
    return 'Từ khóa: $keywords';
  }

  @override
  String get worldBookEditEntry => 'Chỉnh sửa mục';

  @override
  String get worldBookDeleteEntry => 'Xóa mục';

  @override
  String get worldBookNameLabel => 'Tên';

  @override
  String get worldBookDescriptionLabel => 'Mô tả';

  @override
  String get worldBookEnabledLabel => 'Đã bật';

  @override
  String get worldBookSave => 'Lưu';

  @override
  String get worldBookEntryNameLabel => 'Tên mục';

  @override
  String get worldBookEntryEnabledLabel => 'Bật mục';

  @override
  String get worldBookEntryPriorityLabel => 'Mức ưu tiên';

  @override
  String get worldBookEntryKeywordsLabel => 'Từ khóa';

  @override
  String get worldBookEntryKeywordsHint => 'Nhập từ khóa rồi chạm + để thêm.';

  @override
  String get worldBookEntryKeywordInputHint => 'Nhập từ khóa';

  @override
  String get worldBookEntryKeywordAddTooltip => 'Thêm từ khóa';

  @override
  String get worldBookEntryUseRegexLabel => 'Dùng regex';

  @override
  String get worldBookEntryCaseSensitiveLabel =>
      'Phân biệt chữ hoa và chữ thường';

  @override
  String get worldBookEntryAlwaysOnLabel => 'Luôn hoạt động';

  @override
  String get worldBookEntryAlwaysOnHint =>
      'Luôn chèn mà không cần khớp từ khóa';

  @override
  String get worldBookEntryScanDepthLabel => 'Độ sâu quét';

  @override
  String get worldBookEntryContentLabel => 'Nội dung';

  @override
  String get worldBookEntryInjectionPositionLabel => 'Vị trí chèn';

  @override
  String get worldBookEntryInjectionRoleLabel => 'Vai trò chèn';

  @override
  String get worldBookEntryInjectDepthLabel => 'Độ sâu chèn';

  @override
  String get worldBookInjectionPositionBeforeSystemPrompt =>
      'Trước chỉ dẫn hệ thống';

  @override
  String get worldBookInjectionPositionAfterSystemPrompt =>
      'Sau chỉ dẫn hệ thống';

  @override
  String get worldBookInjectionPositionTopOfChat => 'Đầu cuộc trò chuyện';

  @override
  String get worldBookInjectionPositionBottomOfChat => 'Cuối cuộc trò chuyện';

  @override
  String get worldBookInjectionPositionAtDepth => 'Tại độ sâu';

  @override
  String worldBookImportUnsupportedEntries(int count) {
    return 'Đã nhập. $count mục dùng tính năng SillyTavern chưa được hỗ trợ (như macro, regex, thời gian, bộ lọc hoặc quy tắc chèn). Nội dung được giữ lại và các mục đã bị tắt. Hãy kiểm tra trước khi bật.';
  }

  @override
  String get worldBookInjectionRoleUser => 'Người dùng';

  @override
  String get worldBookInjectionRoleAssistant => 'Trợ lý';

  @override
  String get mcpToolNeedsApproval => 'Yêu cầu phê duyệt';

  @override
  String get toolApprovalPending => 'Đang chờ phê duyệt';

  @override
  String get toolApprovalDeny => 'Từ chối';

  @override
  String get toolApprovalDenyTitle => 'Từ chối gọi công cụ';

  @override
  String get toolApprovalDenyHint => 'Lý do (không bắt buộc)';

  @override
  String toolApprovalDeniedMessage(Object reason, Object toolName) {
    return 'Lệnh gọi công cụ \"$toolName\" bị người dùng từ chối. Lý do: $reason';
  }

  @override
  String get askUserCardSubmit => 'Gửi câu trả lời';

  @override
  String get askUserCardCustomHint => 'Nhập câu trả lời';

  @override
  String get askUserCardSomethingElse => 'Khác';

  @override
  String get askUserCardSkip => 'Bỏ qua';

  @override
  String get askUserCardSkipped => 'Đã bỏ qua';

  @override
  String get askUserCardAnswered => 'Đã trả lời';

  @override
  String get askUserCardInactive =>
      'Câu hỏi này không còn hoạt động. Tạo lại hoặc tiếp tục cuộc trò chuyện.';

  @override
  String get askUserCardCancelled => 'Đã hủy câu hỏi';

  @override
  String askUserCardQuestionCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hỏi $count câu',
      one: 'Hỏi 1 câu',
    );
    return '$_temp0';
  }

  @override
  String tokenDetailSpeed(String value) {
    return '$value token/giây';
  }

  @override
  String tokenDetailDuration(String value) {
    return '$value giây';
  }

  @override
  String tokenDetailTotalTokens(String count) {
    return '$count token';
  }

  @override
  String get debugPageTitle => 'Gỡ lỗi';

  @override
  String get debugPageConversationToolsTitle => 'Công cụ kiểm thử hội thoại';

  @override
  String get debugPageCreateOversizedConversationButton =>
      'Tạo cuộc trò chuyện quá lớn (30 MB)';

  @override
  String get debugPageCreateManyMessagesConversationButton =>
      'Tạo cuộc trò chuyện có 1024 tin nhắn';

  @override
  String get debugPageCreateDailyMixedMarkdownConversationButton =>
      'Tạo 3000 tin nhắn Markdown hỗn hợp theo ngày';

  @override
  String get debugPageCreateLongReasoningConversationButton =>
      'Tạo cuộc trò chuyện suy luận dài (128 tin nhắn)';

  @override
  String get debugPageCreatingButton => 'Đang tạo…';

  @override
  String get debugPageCreatingOversizedConversation =>
      'Đang tạo cuộc trò chuyện 30 MB…';

  @override
  String get debugPageCreatingManyMessagesConversation =>
      'Đang tạo cuộc trò chuyện có 1024 tin nhắn…';

  @override
  String get debugPageCreatingDailyMixedMarkdownConversation =>
      'Đang tạo cuộc trò chuyện Markdown có 3000 tin nhắn theo ngày…';

  @override
  String get debugPageCreatingLongReasoningConversation =>
      'Đang tạo cuộc trò chuyện kiểm thử suy luận dài…';

  @override
  String get debugPageNoCurrentAssistant =>
      'Chưa có trợ lý hiện tại. Hãy tạo hoặc chọn trợ lý trước.';

  @override
  String debugPageConversationCreated(int count) {
    return 'Đã tạo cuộc trò chuyện kiểm thử gồm $count tin nhắn.';
  }

  @override
  String debugPageCreateConversationFailed(String error) {
    return 'Không thể tạo cuộc trò chuyện kiểm thử: $error';
  }

  @override
  String debugPageOversizedConversationTitle(int sizeMB) {
    return 'Kiểm thử cuộc trò chuyện quá lớn ($sizeMB MB)';
  }

  @override
  String debugPageManyMessagesConversationTitle(int count) {
    return 'Kiểm thử cuộc trò chuyện có $count tin nhắn';
  }

  @override
  String debugPageDailyMixedMarkdownConversationTitle(int count) {
    return 'Kiểm thử Markdown hỗn hợp theo ngày với $count tin nhắn';
  }

  @override
  String debugPageLongReasoningConversationTitle(int count) {
    return 'Kiểm thử suy luận dài với $count tin nhắn';
  }

  @override
  String get debugPageOversizedConversationSeedText =>
      'Đây là văn bản kiểm thử dài để tái hiện tình trạng hiển thị chậm trong các cuộc trò chuyện quá lớn. Nội dung gồm văn bản dạng Markdown lặp lại, dấu câu, chữ Trung, Nhật, Hàn và từ thông thường để đo hiệu năng hiển thị, lưu trữ và cuộn.';

  @override
  String debugPageManyMessagesSeedText(String role, int index) {
    return 'Tin nhắn $role #$index: mẫu kiểm thử ngẫu nhiên để kiểm tra hiển thị danh sách, độ ổn định khi cuộn, nhóm tin nhắn và hiệu năng lịch sử trò chuyện.';
  }

  @override
  String get migrationIntroTitle => 'Nâng cấp bộ lưu trữ trò chuyện';

  @override
  String get migrationIntroSubtitle =>
      'Kelivo đang chuyển lịch sử trò chuyện sang cơ sở dữ liệu SQLite nhanh hơn. Quá trình nâng cấp diễn ra trước khi mở ứng dụng để giữ dữ liệu nhất quán.';

  @override
  String get migrationBackupNote =>
      'Trước khi di chuyển, Kelivo xuất bản sao lưu ZIP gồm cài đặt, lịch sử trò chuyện và tệp cục bộ.';

  @override
  String get migrationPerformanceNote =>
      'Sau khi di chuyển, việc khởi động, tải lịch sử và tìm kiếm dùng chỉ mục SQLite để xử lý cuộc trò chuyện dài mượt hơn.';

  @override
  String get migrationSourceDatabaseLabel => 'Hive';

  @override
  String get migrationTargetDatabaseLabel => 'SQLite';

  @override
  String get migrationChooseFolderButton => 'Chọn thư mục và sao lưu';

  @override
  String get migrationSaveBackupButton => 'Lưu bản sao lưu ZIP';

  @override
  String get migrationStartWithoutBackupButton => 'Di chuyển không sao lưu';

  @override
  String get migrationSkipChatsJsonOption => 'Bỏ qua chats.json';

  @override
  String get migrationSkipChatsJsonDescription =>
      'Vẫn sao lưu các tệp Hive gốc, cài đặt và tệp cục bộ. Nên dùng khi lịch sử rất lớn.';

  @override
  String get migrationSkipBackupOption => 'Bỏ qua lần sao lưu này';

  @override
  String get migrationSkipBackupDescription =>
      'Chỉ chọn nếu đã có bản sao lưu được xác minh. Quá trình di chuyển sẽ bắt đầu ngay.';

  @override
  String get migrationBackingUpTitle => 'Đang sao lưu';

  @override
  String get migrationBackingUpSubtitle =>
      'Đang xuất cài đặt, lịch sử trò chuyện, tệp tải lên, hình ảnh và phông chữ. Giữ Kelivo mở cho đến khi hoàn tất.';

  @override
  String get migrationMigratingTitle => 'Đang chuyển sang SQLite';

  @override
  String get migrationMigratingSubtitle =>
      'Ghi cuộc trò chuyện và tin nhắn theo lô để lịch sử lớn không gây quá tải bộ nhớ. Giữ Kelivo ở tiền cảnh đến khi hoàn tất.';

  @override
  String migrationBackingUpDetail(String fileName) {
    return 'Đang sao lưu $fileName';
  }

  @override
  String migrationMigratingDetail(int count) {
    return 'Đã di chuyển $count tin nhắn';
  }

  @override
  String get migrationMigratingPrepareDetail =>
      'Đang chuẩn bị cơ sở dữ liệu SQLite';

  @override
  String get migrationMigratingToolEventsDetail =>
      'Đang di chuyển bản ghi công cụ';

  @override
  String get migrationMigratingValidateDetail =>
      'Đang xác minh dữ liệu đã di chuyển';

  @override
  String get migrationBackupReadyDetail => 'Bản sao lưu ZIP đã sẵn sàng';

  @override
  String get migrationSavingBackupZipDetail => 'Đang lưu bản sao lưu ZIP';

  @override
  String get migrationBackupFileSavedTitle => 'Đã lưu bản sao lưu ZIP';

  @override
  String get migrationChecklistBackupFiles => 'Xuất bản sao lưu Hive ZIP';

  @override
  String get migrationChecklistPrepareSqlite => 'Chuẩn bị cơ sở dữ liệu SQLite';

  @override
  String get migrationChecklistMigrateMessages =>
      'Di chuyển cuộc trò chuyện và tin nhắn';

  @override
  String get migrationChecklistMigrateToolEvents => 'Di chuyển bản ghi công cụ';

  @override
  String get migrationChecklistValidate => 'Xác minh dữ liệu đã di chuyển';

  @override
  String get migrationStepBackup => 'Sao lưu';

  @override
  String get migrationStepMigrate => 'Di chuyển';

  @override
  String get migrationStepComplete => 'Xong';

  @override
  String get migrationCompleteTitle => 'Nâng cấp hoàn tất';

  @override
  String get migrationCompleteSubtitle =>
      'Lịch sử trò chuyện hiện được lưu trong SQLite. Khởi động lại Kelivo để vào ứng dụng đã nâng cấp.';

  @override
  String get migrationConversationCount => 'Cuộc trò chuyện';

  @override
  String get migrationMessageCount => 'Tin nhắn';

  @override
  String get migrationConvertedCount => 'Đã chuyển đổi';

  @override
  String get migrationMalformedCount => 'Sai định dạng';

  @override
  String get migrationMissingFilesCount => 'Tệp bị thiếu';

  @override
  String get migrationRestartButton => 'Khởi động lại Kelivo';

  @override
  String get migrationFailedTitle => 'Di chuyển thất bại';

  @override
  String get migrationFailedSubtitle =>
      'Dữ liệu Hive gốc vẫn nguyên vẹn. Bản sao lưu đã hoàn tất trước đó không thay đổi. Xem lý do bên dưới rồi thử lại.';

  @override
  String get migrationUnknownError => 'Lỗi di chuyển không xác định.';

  @override
  String get migrationFailureLogTitle => 'Nhật ký lỗi';

  @override
  String get migrationRetryButton => 'Thử di chuyển lại';

  @override
  String get migrationSkipButton => 'Bỏ qua di chuyển và bắt đầu lại';

  @override
  String get migrationSkipDialogTitle => 'Bỏ qua di chuyển?';

  @override
  String get migrationSkipDialogMessage =>
      'Kelivo sẽ bắt đầu với cơ sở dữ liệu trò chuyện trống. Lịch sử cũ vẫn nằm trên đĩa (đổi tên với hậu tố .retired) nhưng sẽ KHÔNG được di chuyển và không xuất hiện trong ứng dụng. Dùng bản sao lưu ZIP nếu cần khôi phục sau này.';

  @override
  String get migrationSkipDialogCancel => 'Hủy';

  @override
  String get migrationSkipDialogConfirm => 'Bỏ qua và bắt đầu lại';

  @override
  String get migrationChatsExportDegradedNote =>
      'Đã bỏ qua xuất chats.json do lỗi. Bản sao lưu ZIP vẫn chứa các tệp Hive thô với toàn bộ lịch sử trò chuyện.';

  @override
  String get timelineJumpToLatest => 'Chuyển đến nội dung mới nhất';

  @override
  String largeContentShowMore(int count) {
    return 'Hiện thêm $count';
  }

  @override
  String get largeContentCollapse => 'Thu gọn';

  @override
  String get imageSettingsPageTitle => 'Xử lý hình ảnh';

  @override
  String get imageSettingsPageEditSectionTitle => 'Chỉnh sửa';

  @override
  String get imageSettingsPageQualitySectionTitle => 'Chất lượng ảnh tải lên';

  @override
  String get imageSettingsPageQualityOriginal => 'Bản gốc';

  @override
  String get imageSettingsPageQualityOriginalSubtitle =>
      'Không nén; tải lên nguyên bản';

  @override
  String get imageSettingsPageQualityHigh => 'Chất lượng cao';

  @override
  String get imageSettingsPageQualityHighSubtitle =>
      'Cạnh dài 2048 px · chất lượng 90';

  @override
  String get imageSettingsPageQualityBalanced => 'Cân bằng';

  @override
  String get imageSettingsPageQualityBalancedSubtitle =>
      'Cạnh dài 1568 px · chất lượng 85';

  @override
  String get imageSettingsPageQualitySaver => 'Tiết kiệm dữ liệu';

  @override
  String get imageSettingsPageQualitySaverSubtitle =>
      'Cạnh dài 1024 px · chất lượng 70';

  @override
  String get imageSettingsPageQualityCustom => 'Tùy chỉnh';

  @override
  String get imageSettingsPageQualityCustomSubtitle => 'Chọn chất lượng nén';

  @override
  String get imageSettingsPageCustomQualityTitle => 'Chất lượng nén';

  @override
  String get imageSettingsPageCompressTransparentTitle =>
      'Nén ảnh trong suốt và ảnh động';

  @override
  String get imageSettingsPageCompressTransparentSubtitle =>
      'Khi bật, ảnh PNG trong suốt, GIF và định dạng tương tự sẽ được nén; vùng trong suốt chuyển thành màu trắng và ảnh động chỉ giữ khung hình đầu.';

  @override
  String get imageSettingsPageFooter =>
      'Ảnh được nén khi thêm vào. Ảnh đã lưu hoặc gửi trước đó không bị ảnh hưởng. Ảnh đã nén được gửi dưới dạng JPEG.';

  @override
  String get imageSettingsPageSendSectionTitle => 'Gửi ảnh';

  @override
  String get imageSettingsPageMarkdownImageLinksTitle =>
      'Gửi liên kết ảnh Markdown dưới dạng ảnh';

  @override
  String get imageSettingsPageMarkdownImageLinksSubtitle =>
      'Khi bật, liên kết ![alt](url) trong văn bản tin nhắn được gửi tới mô hình thị giác dưới dạng ảnh. Khi tắt, liên kết vẫn là văn bản thuần túy. Ảnh bạn tự đính kèm luôn được gửi dưới dạng ảnh.';

  @override
  String get memoryTraceSettingsTitle => 'Nhật ký quy trình';

  @override
  String get memoryTraceSettingsSubtitle =>
      'Kiểm tra từng bước của mỗi lần xử lý bộ nhớ trong nền';

  @override
  String get memoryTracePageTitle => 'Nhật ký quy trình bộ nhớ';

  @override
  String get memoryTraceRecordingSection => 'Ghi nhật ký';

  @override
  String get memoryTraceToggleTitle => 'Ghi nhật ký quy trình';

  @override
  String get memoryTraceToggleSubtitle =>
      'Chỉ giữ chỉ dẫn, phản hồi và thay đổi của các lần chạy nền gần đây trong bộ nhớ tạm';

  @override
  String get memoryTraceRunsSection => 'Các lần chạy gần đây';

  @override
  String get memoryTraceEmptyTitle => 'Chưa có nhật ký';

  @override
  String get memoryTraceEmptySubtitle =>
      'Nhật ký sẽ xuất hiện ở đây sau khi quy trình bộ nhớ chạy nền.';

  @override
  String get memoryTraceDisabledTitle => 'Đã tắt ghi nhật ký';

  @override
  String get memoryTraceDisabledSubtitle =>
      'Bật ghi nhật ký để thu thập lần xử lý bộ nhớ nền tiếp theo.';

  @override
  String get memoryTraceClearAction => 'Xóa';

  @override
  String get memoryTraceClearSheetTitle => 'Xóa nhật ký';

  @override
  String get memoryTraceClearSheetMessage =>
      'Thao tác này xóa mọi nhật ký đã ghi. Nhật ký không bao giờ được ghi xuống đĩa nên không ảnh hưởng đến nội dung khác.';

  @override
  String get memoryTraceClearConfirm => 'Xóa nhật ký';

  @override
  String get memoryTraceCancel => 'Hủy';

  @override
  String get memoryTraceClearedToast => 'Đã xóa nhật ký';

  @override
  String get memoryTraceCopyAction => 'Sao chép';

  @override
  String get memoryTraceCopiedToast => 'Đã sao chép vào bảng nhớ tạm';

  @override
  String get memoryTraceTriggerAuto => 'Tự động';

  @override
  String get memoryTraceTriggerManual => 'Thủ công';

  @override
  String get memoryTraceTriggerTool => 'Lệnh gọi công cụ';

  @override
  String get memoryTraceTriggerSummary => 'Tóm tắt';

  @override
  String get memoryTraceScopeAssistant => 'Trợ lý';

  @override
  String get memoryTraceScopeGlobal => 'Toàn cục';

  @override
  String get memoryTraceStepGatekeeper => 'Bộ lọc ghi nhớ';

  @override
  String get memoryTraceStepExtract => 'Trích xuất';

  @override
  String get memoryTraceStepSmartAdd => 'Thêm thông minh';

  @override
  String get memoryTraceStepDistiller => 'Chắt lọc hồ sơ';

  @override
  String get memoryTraceStepSummary => 'Tóm tắt cuộc trò chuyện';

  @override
  String get memoryTraceStepChatSearch => 'Nhớ lại cuộc trò chuyện cũ';

  @override
  String get memoryTraceStepTool => 'Công cụ bộ nhớ';

  @override
  String get memoryTraceStatusSuccess => 'Thành công';

  @override
  String get memoryTraceStatusFailed => 'Thất bại';

  @override
  String get memoryTraceStatusSkipped => 'Đã bỏ qua';

  @override
  String get memoryTraceStatusRunning => 'Đang chạy';

  @override
  String get memoryTraceOutcomeAdvanced => 'Đã tiến mốc xử lý';

  @override
  String get memoryTraceOutcomeHeld => 'Giữ nguyên mốc xử lý';

  @override
  String get memoryTraceOutcomeForced => 'Buộc tiến mốc xử lý';

  @override
  String get memoryTraceDetailTitle => 'Chi tiết nhật ký';

  @override
  String get memoryTraceSectionOverview => 'Tổng quan';

  @override
  String get memoryTraceSectionPrompt => 'Câu lệnh';

  @override
  String get memoryTraceSectionResponse => 'Phản hồi thô';

  @override
  String get memoryTraceSectionParsed => 'Kết quả đã phân tích';

  @override
  String get memoryTraceSectionMutations => 'Thay đổi đã áp dụng';

  @override
  String get memoryTraceFieldTime => 'Bắt đầu';

  @override
  String get memoryTraceFieldDuration => 'Thời lượng';

  @override
  String get memoryTraceFieldTrigger => 'Yếu tố kích hoạt';

  @override
  String get memoryTraceFieldScope => 'Phạm vi';

  @override
  String get memoryTraceFieldConversation => 'Trò chuyện';

  @override
  String get memoryTraceFieldAssistant => 'Trợ lý';

  @override
  String get memoryTraceFieldWindow => 'Cửa sổ';

  @override
  String get memoryTraceFieldWatermark => 'Mốc xử lý';

  @override
  String get memoryTraceFieldOutcome => 'Kết quả';

  @override
  String get memoryTraceFieldError => 'Lỗi';

  @override
  String get memoryTraceMutationCreated => 'Đã tạo';

  @override
  String get memoryTraceMutationMerged => 'Đã hợp nhất';

  @override
  String get memoryTraceMutationEdited => 'Đã chỉnh sửa';

  @override
  String get memoryTraceMutationArchived => 'Đã lưu trữ';

  @override
  String get memoryTraceMutationLinked => 'Đã liên kết';

  @override
  String get memoryTraceMutationProfileWritten => 'Đã ghi trường hồ sơ';

  @override
  String get memoryTraceMutationProfileCleared => 'Đã xóa trường hồ sơ';

  @override
  String get memoryTraceMutationSummary => 'Đã ghi bản tóm tắt trò chuyện';

  @override
  String get memoryTraceBefore => 'Trước';

  @override
  String get memoryTraceAfter => 'Sau';

  @override
  String get memoryTraceEmptyValue => '(trống)';

  @override
  String memoryTraceStepsCount(int count) {
    return '$count bước';
  }

  @override
  String memoryTraceMutationsCount(int count) {
    return '$count thay đổi';
  }

  @override
  String memoryTraceRepeatCount(int count) {
    return 'lặp lại $count lần';
  }

  @override
  String memoryTraceWindowValue(int size, int start, int end) {
    return '$size tin nhắn · #$start–#$end';
  }

  @override
  String get memoryTraceShowMore => 'Hiện toàn bộ văn bản';

  @override
  String get memoryTraceShowLess => 'Thu gọn';

  @override
  String get messageStyleSettingsPageTitle => 'Kiểu tin nhắn';

  @override
  String get messageStyleSettingsPageReset => 'Đặt lại';

  @override
  String get messageStyleSettingsPageResetConfirm =>
      'Đặt lại toàn bộ tùy chỉnh kiểu tin nhắn?';

  @override
  String get messageStyleSettingsPageCancel => 'Hủy';

  @override
  String get messageStyleSettingsPageLight => 'Sáng';

  @override
  String get messageStyleSettingsPageDark => 'Tối';

  @override
  String get messageStyleSettingsPageDefaultHint =>
      'Kiểu mặc định tuân theo chủ đề hiện tại và không có tùy chỉnh bổ sung.';

  @override
  String get messageStyleSettingsPageStyleDefaultSubtitle =>
      'Theo chủ đề; không thể tùy chỉnh';

  @override
  String get messageStyleSettingsPageShowAssistantBodyBubble =>
      'Hiện bong bóng câu trả lời';

  @override
  String get messageStyleSettingsPageShowAssistantBodyBubbleSubtitle =>
      'Tắt để hiển thị văn bản trả lời trực tiếp trên nền trò chuyện';

  @override
  String get messageStyleSettingsPageAssistantFitContent =>
      'Điều chỉnh bong bóng theo nội dung';

  @override
  String get messageStyleSettingsPageAssistantFitContentSubtitle =>
      'Bong bóng của trợ lý vừa với văn bản thay vì chiếm toàn bộ chiều ngang';

  @override
  String get messageStyleSettingsPageAssistantSplitParagraphs =>
      'Tách các đoạn thành bong bóng';

  @override
  String get messageStyleSettingsPageAssistantSplitParagraphsSubtitle =>
      'Dòng trống sẽ tách câu trả lời của trợ lý thành từng bong bóng theo đoạn';

  @override
  String get messageStyleSettingsPageCustomizeThinkingToolCards =>
      'Tùy chỉnh thẻ suy nghĩ và công cụ';

  @override
  String get messageStyleSettingsPageCustomizeThinkingToolCardsSubtitle =>
      'Dùng kiểu hiển thị riêng cho thẻ suy nghĩ và lệnh gọi công cụ';

  @override
  String get messageStyleSettingsPageStyleFrostedSubtitle =>
      'Kính mờ bán trong suốt';

  @override
  String get messageStyleSettingsPageStyleSolidSubtitle => 'Màu nền đặc';

  @override
  String get messageStyleSettingsPageBlur => 'Độ nhòe';

  @override
  String get messageStyleSettingsPageBlurHint =>
      'Hiệu ứng làm mờ áp dụng cho nội dung phía sau bong bóng. Hiệu ứng khó nhận thấy nếu không có hình nền trò chuyện.';

  @override
  String get messageStyleSettingsPageBackgroundColor => 'Màu nền';

  @override
  String get messageStyleSettingsPageBackgroundOpacity => 'Độ mờ nền';

  @override
  String get messageStyleSettingsPageBorderColor => 'Màu viền';

  @override
  String get messageStyleSettingsPageBorderOpacity => 'Độ mờ viền';

  @override
  String get messageStyleSettingsPageBorderWidth => 'Độ dày viền';

  @override
  String get messageStyleSettingsPageTextColor => 'Văn bản';

  @override
  String get messageStyleSettingsPageCornerRadius => 'Độ bo góc';

  @override
  String get messageStyleSettingsPagePreviewUser =>
      'Đây là tin nhắn của người dùng';

  @override
  String get messageStyleSettingsPagePreviewAssistant =>
      'Đây là câu trả lời của trợ lý.';

  @override
  String get messageStyleSettingsPagePreviewThinking => 'Suy nghĩ';

  @override
  String get messageStyleSettingsPageRoleUser => 'Người dùng';

  @override
  String get messageStyleSettingsPageRoleAssistant => 'Trợ lý';

  @override
  String get messageStyleSettingsPageRoleThinkingTool => 'Thẻ';

  @override
  String get messageStyleSettingsPageRoleAssistantHint =>
      'Thẻ bản dịch dùng kiểu của trợ lý. Theo mặc định, thẻ suy nghĩ và công cụ cũng dùng kiểu này.';

  @override
  String get localSnapshotSectionTitle => 'Bản sao cục bộ';

  @override
  String get localSnapshotEnabledTitle => 'Giữ bản sao cục bộ';

  @override
  String get localSnapshotEnabledSubtitle =>
      'Kelivo định kỳ lưu bản sao cơ sở dữ liệu trên thiết bị này để luôn có bản dự phòng.';

  @override
  String get localSnapshotIntervalTitle => 'Tần suất';

  @override
  String get localSnapshotIntervalAutomatic => 'Tự động';

  @override
  String get localSnapshotIntervalAutomaticDetail =>
      'Hàng ngày, giảm tần suất khi cơ sở dữ liệu lớn dần';

  @override
  String localSnapshotIntervalDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mỗi $days ngày',
      one: 'Mỗi ngày',
    );
    return '$_temp0';
  }

  @override
  String get localSnapshotKeepTitle => 'Số bản sao cần giữ';

  @override
  String localSnapshotKeepValue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bản sao',
      one: '1 bản sao',
    );
    return '$_temp0';
  }

  @override
  String get localSnapshotKeepSubtitle =>
      'Giữ thêm một bản từ tuần trước và một bản từ tháng trước để vẫn có thể khôi phục khi sự cố không được phát hiện kịp thời.';

  @override
  String get localSnapshotKeepWeekly => 'Giữ một bản từ tuần trước';

  @override
  String get localSnapshotKeepMonthly => 'Giữ một bản từ tháng trước';

  @override
  String get localSnapshotKeepProtectedNote =>
      'Bản sao gần nhất vẫn chứa dữ liệu sẽ không bao giờ bị tự động xóa, bất kể cài đặt này.';

  @override
  String get localSnapshotMaximumTitle => 'Giới hạn dung lượng';

  @override
  String get localSnapshotMaximumUnlimited => 'Không giới hạn';

  @override
  String get localSnapshotAnnounceTitle => 'Thông báo khi lưu bản sao';

  @override
  String get localSnapshotAnnounceSubtitle =>
      'Lỗi luôn được thông báo. Tùy chọn này chỉ thêm thông báo ngắn khi thành công.';

  @override
  String get localSnapshotTakeNow => 'Lưu bản sao ngay';

  @override
  String get localSnapshotManageCopies => 'Quản lý bản sao';

  @override
  String localSnapshotUsage(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bản sao',
      one: '1 bản sao',
      zero: 'Chưa có bản sao',
    );
    return '$_temp0 · $size';
  }

  @override
  String get localSnapshotStatusNever => 'Chưa lưu bản sao';

  @override
  String localSnapshotStatusSuccess(String when) {
    return 'Bản sao gần nhất: $when';
  }

  @override
  String localSnapshotStatusFailure(String when, String reason) {
    return 'Lần thử gần nhất thất bại $when: $reason';
  }

  @override
  String get localSnapshotStatusSkippedSpace =>
      'Đã bỏ qua: thiết bị không đủ dung lượng trống';

  @override
  String get localSnapshotStatusUnchanged =>
      'Không có thay đổi kể từ bản sao gần nhất';

  @override
  String get localSnapshotCopiesTitle => 'Bản sao cục bộ';

  @override
  String get localSnapshotCopiesEmpty => 'Chưa có bản sao cục bộ';

  @override
  String get localSnapshotCopiesEmptyHint =>
      'Bản sao được lưu tự động khi dữ liệu thay đổi và luôn được lưu trước khi khôi phục.';

  @override
  String get localSnapshotCopiesScopeNote =>
      'Bản sao cục bộ chỉ nằm trên thiết bị này. Chúng bảo vệ trước hư hỏng dữ liệu trong ứng dụng, không bảo vệ khi mất thiết bị hoặc gỡ Kelivo — hãy dùng sao lưu WebDAV hoặc S3 cho trường hợp đó.';

  @override
  String get localSnapshotOriginAutomatic => 'Tự động';

  @override
  String get localSnapshotOriginManual => 'Do bạn lưu';

  @override
  String get localSnapshotOriginBeforeRestore => 'Trước khi khôi phục';

  @override
  String get localSnapshotKindRecovered => 'Được lưu riêng khi khôi phục';

  @override
  String localSnapshotCopyContents(int conversations, int messages) {
    String _temp0 = intl.Intl.pluralLogic(
      conversations,
      locale: localeName,
      other: '$conversations cuộc trò chuyện',
      one: '1 cuộc trò chuyện',
    );
    String _temp1 = intl.Intl.pluralLogic(
      messages,
      locale: localeName,
      other: '$messages tin nhắn',
      one: '1 tin nhắn',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String get localSnapshotViewChats => 'Xem cuộc trò chuyện';

  @override
  String get localSnapshotSearchTitles => 'Tìm tiêu đề cuộc trò chuyện';

  @override
  String get localSnapshotChooseChat => 'Chọn cuộc trò chuyện để đọc tin nhắn';

  @override
  String get localSnapshotEmptyChat => 'Cuộc trò chuyện này chưa có tin nhắn';

  @override
  String get localSnapshotNoText => 'Không có văn bản để xem trước';

  @override
  String get localSnapshotPreviewTooNew =>
      'Cập nhật Kelivo để xem bản sao này.';

  @override
  String get localSnapshotPreviewInvalid => 'Không thể xác minh bản sao này.';

  @override
  String get localSnapshotCopyPinned => 'Được giữ lại';

  @override
  String get localSnapshotActionRestore => 'Khôi phục';

  @override
  String get localSnapshotRestoreAll => 'Khôi phục tất cả';

  @override
  String get localSnapshotActionExport => 'Xuất';

  @override
  String get localSnapshotActionDelete => 'Xóa';

  @override
  String get localSnapshotActionPin => 'Giữ bản sao này';

  @override
  String get localSnapshotActionUnpin => 'Ngừng giữ';

  @override
  String get localSnapshotRestoreTitle => 'Khôi phục bản sao này?';

  @override
  String localSnapshotRestoreMessage(String when) {
    return 'Các cuộc trò chuyện và cài đặt hiện tại sẽ được thay thế bằng bản sao từ $when. Một bản sao của cuộc trò chuyện và cài đặt hiện tại sẽ được lưu trước. Bản nháp chưa gửi không nằm trong bản sao và sẽ bị xóa.';
  }

  @override
  String get localSnapshotRestorePreparing => 'Đang chuẩn bị bản sao';

  @override
  String get localSnapshotDeleteTitle => 'Xóa bản sao này?';

  @override
  String get localSnapshotDeleteMessage =>
      'Bản sao này sẽ bị xóa vĩnh viễn khỏi thiết bị. Mọi dữ liệu trong bản sao mà không có trong cơ sở dữ liệu hiện tại sẽ bị mất.';

  @override
  String get localSnapshotDeleteLastWarning =>
      'Đây là bản sao duy nhất vẫn chứa dữ liệu.';

  @override
  String get localSnapshotExportPreparing => 'Đang chuẩn bị xuất';

  @override
  String get localSnapshotExportDone => 'Đã xuất bản sao';

  @override
  String localSnapshotExportFailed(String reason) {
    return 'Không thể xuất bản sao: $reason';
  }

  @override
  String get localSnapshotTakeDone => 'Đã lưu bản sao';

  @override
  String localSnapshotTakeFailed(String reason) {
    return 'Không thể lưu bản sao: $reason';
  }

  @override
  String get localSnapshotDeleteDone => 'Đã xóa bản sao';

  @override
  String get localSnapshotBusyMessage => 'Một tác vụ sao lưu khác đang chạy';

  @override
  String get localSnapshotRunInBackground => 'Tiếp tục trong nền';

  @override
  String get localSnapshotRunningInBackground => 'Đang lưu bản sao trong nền';

  @override
  String startupRecoveryLocalCopiesAvailable(int count, String when) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bản sao cục bộ',
      one: '1 bản sao cục bộ',
    );
    return 'Thiết bị này vẫn giữ $_temp0, gần nhất từ $when. Đặt lại không xóa chúng — sau khi khởi động lại, bạn có thể khôi phục một bản từ Cài đặt › Sao lưu › Bản sao cục bộ.';
  }

  @override
  String startupRecoveryRecoveredCopiesDeleted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bản sao cơ sở dữ liệu',
      one: '1 bản sao cơ sở dữ liệu',
    );
    String _temp1 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'các bản sao đó',
      one: 'bản sao đó',
    );
    String _temp2 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'các bản sao đó',
      one: 'bản sao đó',
    );
    return 'Thiết bị cũng giữ $_temp0 được lưu riêng từ lần sửa chữa trước, và việc đặt lại SẼ xóa vĩnh viễn $_temp1. Hãy xuất dữ liệu trước nếu muốn giữ $_temp2.';
  }

  @override
  String get toolSchemaSettingsPageTitle => 'Mô tả công cụ';

  @override
  String get toolSchemaSettingsGroupSearch => 'Tìm kiếm';

  @override
  String get toolSchemaSettingsGroupImages => 'Hình ảnh';

  @override
  String get toolSchemaSettingsGroupMemory => 'Bộ nhớ';

  @override
  String get toolSchemaSettingsGroupLocal => 'Công cụ thiết bị';

  @override
  String get toolSchemaSettingsModified => 'Đã chỉnh sửa';

  @override
  String get toolSchemaSettingsResetDefault => 'Khôi phục mặc định';

  @override
  String get toolSchemaSettingsResetAll => 'Khôi phục tất cả mặc định';

  @override
  String get toolSchemaSettingsResetAllTitle => 'Khôi phục tất cả mặc định?';

  @override
  String get toolSchemaSettingsResetAllMessage =>
      'Khôi phục mọi mô tả công cụ tích hợp về mặc định của ứng dụng. Nội dung tùy chỉnh của bạn sẽ bị mất.';

  @override
  String get toolSchemaSettingsResetAllConfirm => 'Khôi phục';

  @override
  String toolSchemaSettingsParamDescriptions(int count) {
    return 'Mô tả tham số ($count)';
  }

  @override
  String get toolSchemaSettingsMemoryLangNote =>
      'Mặc định công cụ bộ nhớ theo ngôn ngữ chỉ dẫn bộ nhớ. Mô tả tùy chỉnh được lưu một lần cho mỗi công cụ và không đổi khi bạn chuyển ngôn ngữ đó.';

  @override
  String get toolSchemaSettingsDescriptionLabel => 'Mô tả';

  @override
  String get toolSchemaSettingsToolName => 'Tên công cụ';

  @override
  String get toolSchemaEditorPageTitle => 'Sửa mô tả';

  @override
  String get toolSchemaSettingsCancel => 'Hủy';

  @override
  String get workspaceFileNotAvailable => 'Tệp không khả dụng';

  @override
  String get workspaceTerminalNotAvailable => 'Terminal không khả dụng';

  @override
  String get workspacePreviewCopyPath => 'Sao chép đường dẫn';

  @override
  String get workspacePreviewShare => 'Chia sẻ';

  @override
  String get workspacePreviewOpenExternally => 'Mở bên ngoài';

  @override
  String get workspacePreviewOpenWith => 'Mở bằng…';

  @override
  String get workspacePreviewFileTooLarge =>
      'Tệp quá lớn để xem trước. Hãy mở bằng ứng dụng bên ngoài.';

  @override
  String get workspacePreviewEdit => 'Chỉnh sửa';

  @override
  String get workspaceEditorUnsaved => 'Thay đổi chưa lưu';

  @override
  String workspaceEditorLeavePrompt(String name) {
    return 'Lưu thay đổi vào $name trước khi rời đi?';
  }

  @override
  String get workspaceEditorKeepEditing => 'Tiếp tục chỉnh sửa';

  @override
  String get workspaceEditorDiscard => 'Hủy thay đổi';

  @override
  String get workspaceEditorConflict => 'Tệp trên đĩa đã thay đổi';

  @override
  String get workspaceEditorConflictMessage =>
      'Bản nháp của bạn vẫn an toàn. Lưu bản sao riêng hoặc tải tệp hiện tại và hủy thay đổi.';

  @override
  String get workspaceEditorSaveCopy => 'Lưu bản sao';

  @override
  String get workspaceEditorReload => 'Tải phiên bản mới nhất';

  @override
  String get workspaceEditorLargePreview =>
      'Tệp lớn và văn bản dài chỉ khả dụng trong bản xem trước.';

  @override
  String get workspaceEditorEncoding =>
      'Kiểu mã hóa văn bản này chỉ khả dụng trong bản xem trước.';

  @override
  String get workspaceEditorReadOnly => 'Vị trí chỉ đọc';

  @override
  String get workspacePreviewSource => 'Nguồn';

  @override
  String get workspacePreviewRendered => 'Đã kết xuất';

  @override
  String get workspacePreviewFileName => 'Tên';

  @override
  String get workspacePreviewFileSize => 'Dung lượng';

  @override
  String get workspacePreviewFileModified => 'Đã chỉnh sửa';

  @override
  String get workspacePreviewPathCopied => 'Đã sao chép đường dẫn';

  @override
  String workspacePreviewLineCount(int count) {
    return '$count dòng';
  }

  @override
  String get workspaceFilesSort => 'Sắp xếp';

  @override
  String get workspaceFilesSortName => 'Tên';

  @override
  String get workspaceFilesSortModified => 'Đã chỉnh sửa';

  @override
  String get workspaceFilesSortSize => 'Dung lượng';

  @override
  String get workspaceFilesSortAscending => 'Tăng dần';

  @override
  String get workspaceFilesSortDescending => 'Giảm dần';

  @override
  String get workspaceFilesShowHidden => 'Hiện tệp ẩn';

  @override
  String get workspaceFilesHideHidden => 'Ẩn tệp ẩn';

  @override
  String get workspaceFilesRefresh => 'Làm mới';

  @override
  String get workspaceFilesNewFolder => 'Thư mục mới';

  @override
  String get workspaceFilesNewFile => 'Tệp mới';

  @override
  String get workspaceFilesImport => 'Nhập';

  @override
  String get workspaceFilesExport => 'Xuất';

  @override
  String get workspaceFilesExportFolder => 'Xuất thư mục';

  @override
  String get workspaceFilesEmpty => 'Thư mục này trống';

  @override
  String get workspaceFilesError => 'Không thể tải các tệp này';

  @override
  String get workspaceFilesRetry => 'Thử lại';

  @override
  String get workspaceFilesPreview => 'Xem trước';

  @override
  String get workspaceFilesRename => 'Đổi tên';

  @override
  String get workspaceFilesMove => 'Di chuyển';

  @override
  String get workspaceFilesDelete => 'Xóa';

  @override
  String get workspaceFilesShare => 'Chia sẻ';

  @override
  String get workspaceFilesCopyPath => 'Sao chép đường dẫn';

  @override
  String get workspaceFilesExportItem => 'Xuất';

  @override
  String get workspaceFilesNameLabel => 'Tên';

  @override
  String get workspaceFilesNameHint => 'Nhập tên';

  @override
  String get workspaceFilesCreate => 'Tạo';

  @override
  String get workspaceFilesCancel => 'Hủy';

  @override
  String get workspaceFilesConfirm => 'Xác nhận';

  @override
  String get workspaceFilesSave => 'Lưu';

  @override
  String get workspaceFilesDeleteTitle => 'Xóa mục này?';

  @override
  String workspaceFilesDeleteMessage(String name) {
    return 'Xóa $name?';
  }

  @override
  String workspaceFilesDeleteFolderMessage(String name) {
    return 'Xóa thư mục $name và toàn bộ nội dung bên trong?';
  }

  @override
  String get workspaceFilesMoveTitle => 'Di chuyển đến thư mục';

  @override
  String get workspaceFilesMoveHere => 'Di chuyển đến đây';

  @override
  String get workspaceFilesPathCopied => 'Đã sao chép đường dẫn';

  @override
  String get workspaceFilesInvalidName => 'Tên không hợp lệ';

  @override
  String get workspaceFilesInvalidPath => 'Đường dẫn nằm ngoài thư mục này';

  @override
  String workspaceFilesOperationFailed(String error) {
    return 'Không thể hoàn tất thao tác: $error';
  }

  @override
  String get workspaceFilesActions => 'Thao tác';

  @override
  String get workspaceFilesMore => 'Thêm';

  @override
  String get workspaceFilesJustNow => 'Vừa xong';

  @override
  String workspaceFilesMinutesAgo(int count) {
    return '$count phút trước';
  }

  @override
  String workspaceFilesHoursAgo(int count) {
    return '$count giờ trước';
  }

  @override
  String workspaceFilesDaysAgo(int count) {
    return '$count ngày trước';
  }

  @override
  String get workspaceFilesPanelTitle => 'Tệp cuộc trò chuyện';

  @override
  String get workspaceFilesTabAttachments => 'Tệp đính kèm';

  @override
  String get workspaceFilesTabOutputs => 'Tệp đầu ra';

  @override
  String get workspaceFilesTabWorkspace => 'Không gian làm việc';

  @override
  String get workspaceFilesNoWorkspaceBound =>
      'Chưa liên kết không gian làm việc';

  @override
  String get workspaceFilesKindManaged => 'Được quản lý';

  @override
  String get workspaceFilesKindLinked => 'Đã liên kết';

  @override
  String get workspaceFilesMissingWorkspace =>
      'Không tìm thấy không gian làm việc';

  @override
  String get workspaceFilesClose => 'Đóng';

  @override
  String get workspacesTitle => 'Không gian làm việc';

  @override
  String get workspacesCreate => 'Tạo';

  @override
  String get workspacesCreateTitle => 'Không gian làm việc mới';

  @override
  String get workspacesNameLabel => 'Tên';

  @override
  String get workspacesNameHint => 'Tên không gian làm việc';

  @override
  String get workspacesLinkFolder => 'Liên kết thư mục';

  @override
  String get workspacesEmpty => 'Chưa có không gian làm việc';

  @override
  String get workspacesEmptyCta => 'Tạo không gian làm việc';

  @override
  String get workspacesSettings => 'Cài đặt';

  @override
  String get workspacesOpenFiles => 'Mở tệp';

  @override
  String get workspacesLastUsedNever => 'Chưa từng sử dụng';

  @override
  String workspacesLastUsed(String when) {
    return 'Dùng lần cuối: $when';
  }

  @override
  String get workspacesDeleteTitle => 'Xóa không gian làm việc này?';

  @override
  String workspacesDeleteMessage(String name) {
    return 'Xóa không gian làm việc $name?';
  }

  @override
  String get workspacesDeleteAlsoFiles => 'Xóa cả tệp';

  @override
  String get workspacesUnlinkTitle => 'Hủy liên kết không gian làm việc này?';

  @override
  String workspacesUnlinkMessage(String name) {
    return 'Hủy liên kết $name? Tệp trên đĩa sẽ được giữ lại.';
  }

  @override
  String get workspacesSettingsTitle => 'Cài đặt không gian làm việc';

  @override
  String get workspacesShellNeedsApproval => 'Hỏi trước khi chạy lệnh shell';

  @override
  String get workspacesDefaultCwd => 'Thư mục làm việc mặc định';

  @override
  String get workspacesDefaultCwdHint => 'Đường dẫn tương đối, ví dụ: src';

  @override
  String get workspacesDefaultCwdInvalid =>
      'Dùng đường dẫn tương đối không chứa ..';

  @override
  String get workspacesCreateManaged => 'Tạo không gian làm việc';

  @override
  String get workspacesLinkExisting => 'Liên kết thư mục có sẵn';

  @override
  String get workspacesUnlink => 'Hủy liên kết';

  @override
  String get workspacesItemMore => 'Thao tác không gian làm việc';

  @override
  String get workspaceToolDenied => 'Đã từ chối';

  @override
  String get workspaceToolTimeout => 'hết thời gian chờ';

  @override
  String get workspaceToolCancelled => 'đã dừng';

  @override
  String get workspaceToolInterrupted => 'bị gián đoạn';

  @override
  String get workspaceToolEnvironmentNotReady =>
      'Chưa cài đặt môi trường cách ly';

  @override
  String get workspaceToolInstall => 'Cài đặt';

  @override
  String get workspaceToolFuzzy => 'gần đúng';

  @override
  String get workspaceToolCreated => 'đã tạo';

  @override
  String get workspaceToolUpdated => 'đã cập nhật';

  @override
  String get workspaceToolTruncated => 'đã rút gọn';

  @override
  String get workspaceToolImageTag => 'hình ảnh';

  @override
  String get workspaceToolStdout => 'stdout';

  @override
  String get workspaceToolStderr => 'stderr';

  @override
  String get workspaceToolOpenFullOutput => 'Mở toàn bộ đầu ra';

  @override
  String get workspaceToolChangedFiles => 'Tệp đã thay đổi';

  @override
  String get workspaceToolCancel => 'Hủy';

  @override
  String get workspaceToolCopyCommand => 'Sao chép lệnh';

  @override
  String get workspaceToolCopyOutput => 'Sao chép đầu ra';

  @override
  String get workspaceToolCopyDiff => 'Sao chép phần thay đổi';

  @override
  String get workspaceToolCopied => 'Đã sao chép';

  @override
  String get workspaceToolDiffTruncated => 'Phần thay đổi đã bị rút gọn';

  @override
  String get workspaceToolOpenPreview => 'Mở bản xem trước';

  @override
  String get workspaceToolNoOutput => 'Không có đầu ra';

  @override
  String get workspaceToolNotAvailable => 'Không khả dụng';

  @override
  String get workspaceToolClose => 'Đóng';

  @override
  String get workspaceToolTitleShell => 'Chạy lệnh';

  @override
  String get workspaceToolTitleReadFile => 'Đọc tệp';

  @override
  String get workspaceToolTitleViewImage => 'Xem ảnh';

  @override
  String get workspaceToolTitleWriteFile => 'Ghi tệp';

  @override
  String get workspaceToolTitleEditFile => 'Chỉnh sửa tệp';

  @override
  String get workspaceToolTitleListDir => 'Liệt kê thư mục';

  @override
  String get workspaceToolTitleGlob => 'Tìm tệp';

  @override
  String get workspaceToolTitleGrep => 'Tìm kiếm trong tệp';

  @override
  String workspaceToolStepRead(String name) {
    return 'Đọc $name';
  }

  @override
  String workspaceToolStepView(String name) {
    return 'Xem $name';
  }

  @override
  String workspaceToolStepWrite(String name) {
    return 'Ghi $name';
  }

  @override
  String workspaceToolStepEdit(String name) {
    return 'Sửa $name';
  }

  @override
  String workspaceToolStepList(String path) {
    return 'Liệt kê $path';
  }

  @override
  String workspaceToolStepGlob(String pattern) {
    return 'Tìm $pattern';
  }

  @override
  String workspaceToolStepGrep(String pattern) {
    return 'Tìm kiếm “$pattern”';
  }

  @override
  String get workspaceToolGroupTitle => 'Xem các tệp';

  @override
  String workspaceToolGroupSteps(int count) {
    return '$count bước';
  }

  @override
  String get workspaceToolStop => 'Dừng lệnh này';

  @override
  String get workspaceToolWaitingOutput => 'Đang chờ đầu ra…';

  @override
  String workspaceToolShowHiddenLines(int count) {
    return 'Hiện $count dòng đã ẩn';
  }

  @override
  String get workspaceToolApprovalMore => 'Tùy chọn khác';

  @override
  String workspaceToolDurationMin(int minutes) {
    return '$minutes phút';
  }

  @override
  String workspaceToolDurationMinSec(int minutes, int seconds) {
    return '$minutes phút $seconds giây';
  }

  @override
  String workspaceToolCount(int count) {
    return '$count';
  }

  @override
  String workspaceToolMoreFiles(int count) {
    return '+$count';
  }

  @override
  String workspaceToolDurationMs(int ms) {
    return '$ms ms';
  }

  @override
  String workspaceToolDurationSec(String sec) {
    return '$sec giây';
  }

  @override
  String get workspaceEnvTitle => 'Môi trường';

  @override
  String workspaceEnvEngineUbuntu(String version) {
    return 'Ubuntu $version (PRoot)';
  }

  @override
  String workspaceEnvEngineAlpine(String version) {
    return 'Alpine $version (iSH)';
  }

  @override
  String get workspaceEnvEngineNative => 'Shell gốc';

  @override
  String get workspaceEnvPhaseNotInstalled => 'Chưa cài đặt';

  @override
  String get workspaceEnvPhaseDownloading => 'Đang tải xuống';

  @override
  String get workspaceEnvPhaseVerifying => 'Đang xác minh';

  @override
  String get workspaceEnvPhaseExtracting => 'Đang giải nén';

  @override
  String get workspaceEnvPhasePatching => 'Đang vá';

  @override
  String get workspaceEnvPhaseReady => 'Sẵn sàng';

  @override
  String get workspaceEnvPhaseError => 'Lỗi';

  @override
  String get workspaceEnvPhaseNeedsRestart => 'Cần khởi động lại';

  @override
  String workspaceEnvMetaLine(String version, String arch) {
    return '$version · $arch';
  }

  @override
  String workspaceEnvInstalledAt(String date) {
    return 'Cài đặt ngày $date';
  }

  @override
  String workspaceEnvDiskUsage(String size) {
    return 'Dung lượng đã dùng: $size';
  }

  @override
  String workspaceEnvRuntimeReason(String reason) {
    return '$reason';
  }

  @override
  String get workspaceEnvInstall => 'Cài đặt';

  @override
  String get workspaceEnvInstallSubtitleAndroid =>
      'Chọn Ubuntu, Alpine, Debian hoặc nhập ảnh rootfs cục bộ.';

  @override
  String get workspaceEnvInstallSubtitleIos =>
      'Được tích hợp sẵn, không cần tải xuống';

  @override
  String get workspaceEnvCancel => 'Hủy';

  @override
  String get workspaceEnvRetry => 'Thử lại';

  @override
  String get workspaceEnvRepair => 'Sửa chữa';

  @override
  String get workspaceEnvReset => 'Đặt lại';

  @override
  String get workspaceEnvResetConfirmTitle => 'Đặt lại môi trường?';

  @override
  String get workspaceEnvResetConfirmBody =>
      'Thao tác này sẽ xóa các gói đã cài đặt và hệ thống tệp của môi trường cách ly.';

  @override
  String get workspaceEnvCheckForUpdate => 'Kiểm tra bản cập nhật';

  @override
  String get workspaceEnvUpdate => 'Cập nhật';

  @override
  String workspaceEnvAvailableVersion(String version) {
    return 'Đã có phiên bản $version';
  }

  @override
  String get workspaceEnvUpToDate => 'Bạn đang dùng phiên bản mới nhất';

  @override
  String get workspaceEnvRestartBanner => 'Khởi động lại Kelivo để hoàn tất';

  @override
  String get workspaceEnvDetectingMirrors =>
      'Đang tìm máy chủ mirror nhanh nhất…';

  @override
  String workspaceEnvApplyingMirror(String category) {
    return 'Đang áp dụng mirror $category…';
  }

  @override
  String get workspaceEnvMirrorsSection => 'Máy chủ mirror';

  @override
  String get workspaceEnvUseMirror => 'Dùng mirror';

  @override
  String get workspaceEnvDetect => 'Nhận diện';

  @override
  String get workspaceEnvOfficial => 'Chính thức';

  @override
  String get workspaceEnvMirrorsDisabled =>
      'Việc đổi mirror được thực hiện trong môi trường cách ly và chỉ khả dụng khi môi trường sẵn sàng.';

  @override
  String workspaceEnvMirrorsDisabledReason(String reason) {
    return 'Việc đổi mirror được thực hiện trong môi trường cách ly và hiện không khả dụng: $reason';
  }

  @override
  String get workspaceEnvMirrorDetectTitle => 'Tốc độ mirror';

  @override
  String workspaceEnvMirrorLatency(int ms) {
    return '$ms ms';
  }

  @override
  String workspaceEnvMirrorFailed(String reason) {
    return '$reason';
  }

  @override
  String get workspaceEnvErrorUnsupportedAbi =>
      'Kiến trúc thiết bị này không được hỗ trợ.';

  @override
  String get workspaceEnvErrorArchitectureMismatch =>
      'Kiến trúc môi trường cách ly đã cài đặt không khớp với ứng dụng này. Hãy cài lại môi trường để tiếp tục. Các tệp môi trường hiện có đã được giữ lại.';

  @override
  String get workspaceEnvErrorProotMissing => 'Thiếu tệp thực thi PRoot.';

  @override
  String get workspaceEnvErrorInsufficientDisk =>
      'Không đủ dung lượng trống để cài đặt môi trường cách ly.';

  @override
  String get workspaceEnvErrorInsufficientDiskHint =>
      'Giải phóng thêm dung lượng cho ảnh hệ thống đã chọn rồi thử lại.';

  @override
  String get workspaceEnvErrorNetwork =>
      'Tải xuống thất bại. Hãy kiểm tra kết nối rồi thử lại.';

  @override
  String get workspaceEnvErrorChecksumMismatch =>
      'Tệp tải xuống bị hỏng. Hãy thử lại.';

  @override
  String get workspaceEnvErrorExtractFailed =>
      'Không thể giải nén ảnh môi trường cách ly.';

  @override
  String get workspaceEnvErrorCleanupFailed =>
      'Không thể xóa các tệp môi trường cũ. Vui lòng thử lại.';

  @override
  String get workspaceEnvCleanupIncomplete =>
      'Môi trường cách ly đã sẵn sàng, nhưng không thể xóa một số tệp cũ. Các tệp đó vẫn chiếm dung lượng lưu trữ.';

  @override
  String get workspaceEnvErrorResetFailed =>
      'Không thể hoàn tất đặt lại môi trường cách ly. Vui lòng thử lại.';

  @override
  String get workspaceEnvErrorPatchFailed =>
      'Không thể hoàn tất thiết lập môi trường cách ly.';

  @override
  String get workspaceEnvErrorRepairInterrupted =>
      'Quá trình sửa chữa môi trường cách ly bị gián đoạn. Môi trường hiện có đã được giữ lại. Hãy thử lại để hoàn tất.';

  @override
  String get workspaceEnvErrorRepairTimeout =>
      'Quá trình sửa chữa môi trường cách ly hết thời gian chờ. Hãy kiểm tra kết nối mạng rồi thử lại. Môi trường hiện có đã được giữ lại.';

  @override
  String get workspaceEnvRepairRestartBanner =>
      'Không thể xác nhận quá trình sửa chữa môi trường cách ly đã dừng trong thời hạn. Hãy đóng hoàn toàn rồi mở lại Kelivo trước khi thử lại. Môi trường hiện có đã được giữ lại.';

  @override
  String get workspaceEnvErrorCancelled => 'Đã hủy cài đặt.';

  @override
  String get workspaceEnvErrorGeneric =>
      'Đã xảy ra lỗi khi cài đặt môi trường cách ly.';

  @override
  String get workspaceEnvChipInstall => 'Cài môi trường cách ly';

  @override
  String workspaceEnvChipInstalling(int percent) {
    return 'Đang cài đặt… $percent %';
  }

  @override
  String get workspaceEnvChipInstallingIndeterminate => 'Đang cài đặt…';

  @override
  String get workspaceEnvChipError => 'Lỗi môi trường cách ly';

  @override
  String get workspaceEnvChipRestart => 'Cần khởi động lại';

  @override
  String get workspaceEnvNativeExplanation =>
      'Trên máy tính, Kelivo dùng shell hệ thống của bạn thay cho môi trường Linux cách ly.';

  @override
  String workspaceEnvNativeShellPath(String path) {
    return 'Shell: $path';
  }

  @override
  String get workspaceEnvNativeShellApproval =>
      'Công cụ shell cần được phê duyệt ở chế độ Yêu cầu phê duyệt.';

  @override
  String workspaceEnvDownloadProgress(
    String downloaded,
    String total,
    int percent,
  ) {
    return '$downloaded / $total MB ($percent%)';
  }

  @override
  String get workspaceEnvMirrorsFailed => 'Không thể phát hiện mirror';

  @override
  String get workspaceEnvCategoryApt => 'APT';

  @override
  String get workspaceEnvCategoryApk => 'APK';

  @override
  String get workspaceEnvCategoryPip => 'pip';

  @override
  String get workspaceEnvCategoryNpm => 'npm';

  @override
  String get skillsTitle => 'Kỹ năng';

  @override
  String get skillsTab => 'Kỹ năng';

  @override
  String get skillsSearchHint => 'Tìm kỹ năng';

  @override
  String get skillsEmptyTitle => 'Chưa có kỹ năng';

  @override
  String get skillsEmptyBody =>
      'Kỹ năng là thư mục chứa tệp SKILL.md. Nhập Markdown, tệp .md hoặc .zip, hoặc URL GitHub.';

  @override
  String get skillsEmptyFormat =>
      '---\nname: my-skill\ndescription: Chức năng của kỹ năng này\n---\n\n# Instructions';

  @override
  String get skillsImport => 'Nhập';

  @override
  String get skillsImportPaste => 'Dán Markdown';

  @override
  String get skillsImportFile => 'Từ tệp';

  @override
  String get skillsImportGitHub => 'Từ GitHub';

  @override
  String get skillsImportPasteLabel => 'SKILL.md';

  @override
  String get skillsImportPasteHint =>
      'Dán SKILL.md có phần thông tin YAML đầu tệp';

  @override
  String get skillsImportGitHubLabel => 'URL GitHub';

  @override
  String get skillsImportGitHubHint =>
      'github.com/owner/repo hoặc github.com/owner/repo/tree/ref/path';

  @override
  String get skillsImportConfirm => 'Nhập';

  @override
  String get skillsCancel => 'Hủy';

  @override
  String get skillsSave => 'Lưu';

  @override
  String skillsUsedCount(int count) {
    return 'đã dùng $count lần';
  }

  @override
  String get skillsEnabled => 'Đã bật';

  @override
  String get skillsBrowseFiles => 'Duyệt tệp';

  @override
  String get skillsEdit => 'Chỉnh sửa';

  @override
  String get skillsExport => 'Xuất';

  @override
  String get skillsDelete => 'Xóa';

  @override
  String get skillsDeleteTitle => 'Xóa kỹ năng này?';

  @override
  String skillsDeleteMessage(String name) {
    return 'Xóa $name? Không thể hoàn tác.';
  }

  @override
  String get skillsUseAll => 'Dùng tất cả kỹ năng';

  @override
  String get skillsUseAllSubtitle =>
      'Mọi kỹ năng đã bật đều khả dụng cho trợ lý này.';

  @override
  String get skillsDisabledHint =>
      'Bật kỹ năng này trong mục Kỹ năng để sử dụng tại đây.';

  @override
  String get skillsOpenPage => 'Quản lý kỹ năng';

  @override
  String get skillsInheritAssistant => 'Kế thừa từ trợ lý';

  @override
  String get skillsInheritAssistantSubtitle =>
      'Dùng cùng các kỹ năng với trợ lý của cuộc trò chuyện này.';

  @override
  String get skillsActiveLabel => 'Đang hoạt động';

  @override
  String get skillsSessionTitle => 'Kỹ năng cho cuộc trò chuyện này';

  @override
  String get skillsEditTitle => 'Sửa kỹ năng';

  @override
  String get skillsDetailKindLabel => 'Kỹ năng';

  @override
  String get skillsNoEnabled => 'Chưa có kỹ năng được bật';

  @override
  String get terminalTitle => 'Terminal';

  @override
  String get terminalOpenInSystem => 'Mở trong terminal hệ thống';

  @override
  String get terminalHostDirectory => 'Thư mục máy chủ';

  @override
  String get terminalBindWorkspaceFirst => 'Liên kết không gian làm việc trước';

  @override
  String get terminalNotAvailable => 'Không khả dụng';

  @override
  String get terminalRuntimeUnavailable => 'Môi trường Terminal chưa sẵn sàng';

  @override
  String get terminalRename => 'Đổi tên';

  @override
  String get terminalClose => 'Đóng';

  @override
  String get terminalClear => 'Xóa';

  @override
  String get terminalCloseSession => 'Đóng phiên';

  @override
  String get terminalCopy => 'Sao chép';

  @override
  String get terminalPaste => 'Dán';

  @override
  String get terminalNewSession => 'Phiên mới';

  @override
  String get terminalMore => 'Thêm';

  @override
  String get terminalNameLabel => 'Tên';

  @override
  String get terminalCancel => 'Hủy';

  @override
  String get terminalSave => 'Lưu';

  @override
  String get workspaceDeskMenuWorkspace => 'Không gian làm việc';

  @override
  String get workspaceDeskMenuSkills => 'Kỹ năng';

  @override
  String get workspaceDeskBarTitle => 'Không gian làm việc';

  @override
  String get workspaceDeskBarNoWorkspace => 'Chưa có không gian làm việc';

  @override
  String get workspaceDeskBarEmptyHint =>
      'Liên kết không gian làm việc từ thanh công cụ để duyệt tệp tại đây';

  @override
  String get workspaceDeskBarToggle => 'Tệp không gian làm việc';

  @override
  String get workspaceDeskOpenSystemTerminal => 'Mở trong terminal hệ thống';

  @override
  String get workspaceDeskReveal => 'Hiện trong trình quản lý tệp';

  @override
  String get workspaceDeskBarClose => 'Đóng thanh không gian làm việc';

  @override
  String get workspaceEntryBind => 'Liên kết không gian làm việc';

  @override
  String get workspaceEntryUnbind => 'Hủy liên kết';

  @override
  String get workspaceEntryChange => 'Thay đổi';

  @override
  String get workspaceEntrySetAssistantDefault => 'Đặt làm mặc định của trợ lý';

  @override
  String get workspaceEntryLocked => 'Đã khóa';

  @override
  String get workspaceEntryChangeConfirmTitle => 'Đổi không gian làm việc?';

  @override
  String get workspaceEntryUnbindConfirmTitle => 'Hủy liên kết?';

  @override
  String get workspaceEntryChangeConfirmBody =>
      'Cuộc trò chuyện này đã sử dụng các công cụ không gian làm việc. Liên kết tệp trong tin nhắn trước đó có thể không còn hoạt động.';

  @override
  String get workspaceEntryCwd => 'Thư mục làm việc';

  @override
  String get workspaceEntryCwdHint =>
      'Đường dẫn tương đối so với thư mục gốc không gian làm việc';

  @override
  String get workspaceEntryCwdInvalid =>
      'Đường dẫn không hợp lệ hoặc nằm ngoài không gian làm việc';

  @override
  String get workspaceEntryCwdMissing => 'Thư mục đó không tồn tại';

  @override
  String get workspaceEntryCwdCreate => 'Tạo thư mục';

  @override
  String get workspaceEntryFiles => 'Tệp';

  @override
  String get workspaceEntryTerminal => 'Terminal';

  @override
  String get workspaceEntryOpenSystemTerminal => 'Mở trong terminal hệ thống';

  @override
  String get workspaceEntryReveal => 'Hiện trong trình quản lý tệp';

  @override
  String get workspaceEntrySessionSkills => 'Kỹ năng';

  @override
  String get workspaceEntryEnvironment => 'Môi trường';

  @override
  String get workspaceEntryManage => 'Quản lý không gian làm việc';

  @override
  String get workspaceEntryCreate => 'Tạo không gian làm việc mới…';

  @override
  String get workspaceEntryDefaultWorkspace => 'Không gian làm việc mặc định';

  @override
  String get workspaceEntryDefaultWorkspaceSubtitle =>
      'Cuộc trò chuyện mới dùng không gian làm việc này. Các cuộc trò chuyện hiện có không thay đổi.';

  @override
  String get workspaceEntryDefaultWorkspaceUnset => 'Chưa đặt';

  @override
  String get workspaceEntryDefaultWorkspaceAutomaticSubtitle =>
      'Không gian làm việc đầu tiên bạn liên kết với cuộc trò chuyện sẽ được ghi nhớ để dùng cho các cuộc trò chuyện mới.';

  @override
  String workspaceBindingRememberedDefault(String assistant) {
    return 'Đã ghi nhớ làm không gian làm việc mặc định của “$assistant”. Cuộc trò chuyện mới sẽ dùng không gian này.';
  }

  @override
  String workspaceBindingSuggestDefault(String assistant) {
    return 'Dùng không gian làm việc này cho các cuộc trò chuyện sau với “$assistant”?';
  }

  @override
  String get workspaceBindingUndoDefault => 'Hoàn tác';

  @override
  String get workspaceBindingUseAsDefault => 'Đặt làm mặc định';

  @override
  String get workspaceEntryNone => 'Không có';

  @override
  String get workspaceEntryStartConversationFirst =>
      'Hãy bắt đầu cuộc trò chuyện trước';

  @override
  String get workspaceEntryTooltip => 'Không gian làm việc';

  @override
  String get workspaceEntryPickerTitle => 'Chọn không gian làm việc';

  @override
  String get settingsPageWorkspace => 'Không gian làm việc và môi trường';

  @override
  String get settingsPageSkills => 'Kỹ năng';

  @override
  String get commonClose => 'Đóng';

  @override
  String get terminalCopyAllOutput => 'Sao chép toàn bộ đầu ra';

  @override
  String get terminalFontDecrease => 'Giảm cỡ chữ −';

  @override
  String get terminalFontIncrease => 'Tăng cỡ chữ +';

  @override
  String get terminalCloseSessionConfirmMessage =>
      'Phiên này vẫn đang chạy. Đóng phiên sẽ kết thúc tiến trình.';

  @override
  String get terminalCopiedAll => 'Đã sao chép toàn bộ đầu ra';

  @override
  String get terminalConfirm => 'Xác nhận';

  @override
  String terminalExitCode(int code) {
    return 'mã thoát $code';
  }

  @override
  String get workspaceMgmtNewWorkspace => 'Không gian làm việc mới';

  @override
  String get workspaceMgmtEmptyHint =>
      'Tạo không gian làm việc để lưu các tệp dự án cùng nhau.';

  @override
  String get workspaceMgmtKindManagedTitle =>
      'Không gian làm việc được quản lý';

  @override
  String get workspaceMgmtKindManagedSubtitle =>
      'Thư mục do ứng dụng quản lý, đọc/ghi trong môi trường cách ly';

  @override
  String get workspaceMgmtKindLinkedTitle => 'Thư mục liên kết';

  @override
  String get workspaceMgmtKindLinkedSubtitle =>
      'Dùng thư mục trên máy tính này';

  @override
  String get workspaceMgmtImportFromFolder => 'Nhập từ thư mục';

  @override
  String get workspaceMgmtImportFromFolderSubtitle =>
      'Sao chép thư mục vào không gian làm việc mới được quản lý';

  @override
  String get workspaceMgmtKindSection => 'Loại';

  @override
  String get workspaceMgmtCreate => 'Tạo';

  @override
  String get workspaceMgmtShellApprovalSubtitle =>
      'Hỏi trước khi chạy từng lệnh';

  @override
  String get workspaceMgmtDefaultCwdRoot => '/';

  @override
  String get workspaceMgmtPickCwdTitle => 'Thư mục làm việc mặc định';

  @override
  String get workspaceMgmtFolderPickerUnavailable =>
      'Bộ chọn thư mục không khả dụng.';

  @override
  String get workspaceMgmtImportProgressTitle => 'Đang nhập thư mục';

  @override
  String get workspaceMgmtImportProgressPhase => 'Đang sao chép tệp…';

  @override
  String get workspaceMgmtImportFailed => 'Không thể nhập thư mục đó.';

  @override
  String workspaceMgmtImportDone(String name) {
    return 'Đã nhập $name';
  }

  @override
  String get workspaceMgmtLastUsedJustNow => 'vừa xong';

  @override
  String workspaceMgmtLastUsedMinutesAgo(int n) {
    return '$n phút trước';
  }

  @override
  String workspaceMgmtLastUsedHoursAgo(int n) {
    return '$n giờ trước';
  }

  @override
  String workspaceMgmtLastUsedDaysAgo(int n) {
    return '$n ngày trước';
  }

  @override
  String workspaceMgmtRowDetail(String kind, String when) {
    return '$kind · Lần dùng cuối: $when';
  }

  @override
  String workspaceMgmtRowDetailNever(String kind) {
    return '$kind · Chưa từng sử dụng';
  }

  @override
  String get workspacePreviewBack => 'Quay lại';

  @override
  String get workspacePreviewWrap => 'Tự xuống dòng';

  @override
  String get workspacePreviewFontDecrease => 'Chữ nhỏ hơn';

  @override
  String get workspacePreviewFontIncrease => 'Chữ lớn hơn';

  @override
  String get workspacePreviewCopy => 'Sao chép';

  @override
  String get workspacePreviewRetry => 'Thử lại';

  @override
  String get workspacePreviewLoadError => 'Không thể tải tệp này.';

  @override
  String get workspacePreviewRevealInFinder => 'Hiện trong Finder';

  @override
  String get workspacePreviewOpenInSystemApp => 'Mở bằng ứng dụng hệ thống';

  @override
  String get workspacePreviewOpenInBrowser => 'Mở trong trình duyệt';

  @override
  String get workspacePreviewTable => 'Bảng';

  @override
  String get workspacePreviewPlainLanguage => 'Mã';

  @override
  String get workspacePreviewOpen => 'Mở';

  @override
  String get workspacePreviewRevealFailed =>
      'Không thể hiện tệp này trong trình quản lý tệp.';

  @override
  String get workspacePreviewEmptyTable => 'Bảng này trống.';

  @override
  String get workspaceFilesNew => 'Mới';

  @override
  String get workspaceFilesFoldersFirst => 'Thư mục trước';

  @override
  String get workspaceFilesSelectDirectory => 'Chọn thư mục này';

  @override
  String get workspaceFilesEmptyHint => 'Dùng Tạo mới hoặc Nhập để thêm tệp';

  @override
  String get workspaceFilesEmptyAttachments => 'Chưa có tệp đính kèm';

  @override
  String get workspaceFilesEmptyOutputs => 'Trợ lý chưa tạo tệp nào';

  @override
  String get workspaceFilesMoveTo => 'Di chuyển đến…';

  @override
  String workspaceFilesItemCount(int count) {
    return '$count mục';
  }

  @override
  String get skillsImportTooltip => 'Nhập kỹ năng';

  @override
  String get skillsImportPasteSubtitle =>
      'Dán SKILL.md có phần thông tin YAML đầu tệp';

  @override
  String get skillsImportFileSubtitle => 'Chọn tệp .md hoặc .zip';

  @override
  String get skillsImportGitHubSubtitle => 'Nhập SKILL.md từ kho mã';

  @override
  String get skillsImportResolving => 'Đang xác định kho mã…';

  @override
  String get skillsImportDownloading => 'Đang tải xuống…';

  @override
  String get skillsImportExtracting => 'Đang giải nén…';

  @override
  String get skillsImportInstalling => 'Đang cài đặt…';

  @override
  String get skillsImportGitHubRepoLabel => 'URL kho mã';

  @override
  String get skillsImportGitHubUrlHint =>
      'https://github.com/owner/repo hoặc owner/repo[/path]';

  @override
  String get skillsImportGitHubHelp =>
      'Hỗ trợ SKILL.md tại thư mục gốc hoặc thư mục con của kho mã.';

  @override
  String get skillsEmptyHint =>
      'Kỹ năng là SKILL.md có phần thông tin đầu tệp. Sau khi nhập, trợ lý có thể dùng khi cần.';

  @override
  String get skillsMoreActions => 'Thêm';

  @override
  String get skillsSearchClear => 'Xóa';

  @override
  String get skillsSessionEmpty =>
      'Chưa có kỹ năng được bật. Hãy bật kỹ năng trong thư viện trước.';

  @override
  String get workspaceToolRunning => 'Đang chạy';

  @override
  String workspaceToolExitCode(int code) {
    return 'mã thoát $code';
  }

  @override
  String get workspaceToolAwaitingApproval => 'Đang chờ phê duyệt';

  @override
  String get workspaceToolCompleted => 'Xong';

  @override
  String workspaceToolLines(int count) {
    return '$count dòng';
  }

  @override
  String workspaceToolItems(int count) {
    return '$count mục';
  }

  @override
  String workspaceToolFileMatches(int count) {
    return '$count kết quả khớp';
  }

  @override
  String workspaceToolContentMatches(int count) {
    return '$count kết quả khớp';
  }

  @override
  String get workspaceToolExpand => 'Mở rộng';

  @override
  String get workspaceToolSectionCommand => 'Lệnh';

  @override
  String get workspaceToolSectionPath => 'Đường dẫn';

  @override
  String get workspaceToolSectionPattern => 'Mẫu tìm kiếm';

  @override
  String get workspaceToolSectionOutput => 'Đầu ra';

  @override
  String get workspaceToolSectionDiff => 'Phần thay đổi';

  @override
  String get workspaceToolSectionError => 'Lỗi';

  @override
  String get workspaceToolSavedOutput => 'Đã lưu toàn bộ đầu ra';

  @override
  String get workspaceToolApprove => 'Cho phép';

  @override
  String get workspaceToolDeny => 'Từ chối';

  @override
  String get workspaceToolCopy => 'Sao chép';

  @override
  String get workspaceEnvEngineLocalShell => 'Shell cục bộ';

  @override
  String get workspaceEnvInstallEnvironment => 'Cài đặt môi trường';

  @override
  String get workspaceEnvInstallDescription =>
      'Cài đặt môi trường Linux để chạy công cụ trong môi trường cách ly.';

  @override
  String get workspaceEnvStatusLabel => 'Trạng thái';

  @override
  String get workspaceEnvStatusInstalled => 'Đã cài đặt';

  @override
  String get workspaceEnvSizeLabel => 'Dung lượng';

  @override
  String get workspaceEnvPathLabel => 'Đường dẫn';

  @override
  String get workspaceEnvInstalledAtLabel => 'Đã cài đặt';

  @override
  String get workspaceEnvArchLabel => 'Kiến trúc';

  @override
  String workspaceEnvArchVersion(String arch, String version) {
    return '$arch · $version';
  }

  @override
  String get workspaceEnvBrowseSection => 'Duyệt';

  @override
  String get workspaceEnvBrowseFiles => 'Duyệt hệ thống tệp';

  @override
  String get workspaceEnvBrowseFilesDetail =>
      'Xem toàn bộ cây thư mục trong môi trường cách ly';

  @override
  String get workspaceEnvDetectFastMirrors => 'Tìm mirror nhanh';

  @override
  String get workspaceEnvActionsSection => 'Thao tác';

  @override
  String get workspaceEnvInfoSection => 'Thông tin';

  @override
  String get workspaceEnvInfoBody =>
      'Đây là hệ thống tệp gốc Linux được môi trường cách ly sử dụng. Các không gian làm việc được lưu riêng và không bị xóa khi đặt lại. Các tệp nằm trong rootfs đã giải nén trên thiết bị này.';

  @override
  String get workspaceEnvRepairDetail => 'Xác minh lại và vá các tệp';

  @override
  String get workspaceEnvUpdateCurrent => 'Bạn đang dùng phiên bản mới nhất';

  @override
  String workspaceEnvUpdateAvailableShort(String version) {
    return 'Có bản cập nhật: $version';
  }

  @override
  String get workspaceEnvResetConfirmMessage =>
      'Thao tác này sẽ xóa toàn bộ môi trường Linux và mọi gói đã cài đặt trong đó. Các tệp không gian làm việc không bị ảnh hưởng.';

  @override
  String get workspaceEnvRestartDoneBanner =>
      'Đã đặt lại. Khởi động lại ứng dụng để hoàn tất cài đặt.';

  @override
  String get workspaceEnvPathCopied => 'Đã sao chép đường dẫn';

  @override
  String get workspaceEnvUseMirrorSubtitle =>
      'Ghi mirror đã chọn vào môi trường cách ly';

  @override
  String get workspaceEnvRegionGlobal => 'Toàn cục';

  @override
  String get workspaceEnvRegionChina => 'Trung Quốc';

  @override
  String get workspaceEnvRegionEurope => 'Châu Âu';

  @override
  String get workspaceEnvRegionAsia => 'Châu Á';

  @override
  String get workspaceEnvMirrorTimeout => 'Hết thời gian chờ';

  @override
  String get workspaceEnvSpeedTest => 'Kiểm tra tốc độ';

  @override
  String get workspaceEnvApplySuccess => 'Đã áp dụng mirror';

  @override
  String get workspaceEnvApplyFailed => 'Không thể áp dụng mirror';

  @override
  String get workspaceEnvRestoreSuccess => 'Đã khôi phục nguồn chính thức';

  @override
  String get workspaceEnvMirrorsTested => 'Đã áp dụng mirror nhanh nhất';

  @override
  String get workspaceEnvRelativeJustNow => 'Vừa xong';

  @override
  String workspaceEnvRelativeMinutesAgo(int count) {
    return '$count phút trước';
  }

  @override
  String workspaceEnvRelativeHoursAgo(int count) {
    return '$count giờ trước';
  }

  @override
  String workspaceEnvRelativeDaysAgo(int count) {
    return '$count ngày trước';
  }

  @override
  String workspaceEnvDownloadLine(
    String downloaded,
    String total,
    String phase,
  ) {
    return '$downloaded / $total · $phase';
  }

  @override
  String get workspaceEnvNativeUnsandboxed =>
      'Các lệnh chạy trên máy tính này mà không có môi trường cách ly và cần được phê duyệt, trừ khi cuộc trò chuyện này có toàn quyền truy cập.';

  @override
  String get workspaceEnvRootfsTitle => '/';

  @override
  String get workspaceEnvBrowserUnavailable =>
      'Hệ thống tệp của môi trường cách ly không khả dụng.';

  @override
  String get workspaceEnvMirrorNameOfficial => 'Chính thức';

  @override
  String get workspaceEnvMirrorNameOfficialCdn => 'CDN chính thức';

  @override
  String get workspaceEnvMirrorNameOfficialPypi => 'PyPI chính thức';

  @override
  String get workspaceEnvMirrorNameOfficialNpm => 'npm chính thức';

  @override
  String get workspaceEnvMirrorNameTuna => 'Tsinghua TUNA';

  @override
  String get workspaceEnvMirrorNameAlibaba => 'Alibaba';

  @override
  String get workspaceEnvMirrorNameUstc => 'USTC';

  @override
  String get workspaceEnvMirrorNameHuawei => 'Huawei';

  @override
  String get workspaceEnvMirrorNameTencent => 'Tencent';

  @override
  String get workspaceEnvMirrorNameNetease => 'NetEase';

  @override
  String get workspaceEnvMirrorNameLeaseweb => 'LEASEWEB (Anh)';

  @override
  String get workspaceEnvMirrorNameRwth => 'RWTH (Đức)';

  @override
  String get workspaceEnvMirrorNameJaist => 'JAIST (Nhật Bản)';

  @override
  String get workspaceEnvMirrorNameKakao => 'Kakao (Hàn Quốc)';

  @override
  String get workspaceEnvMirrorNameNpmmirror => 'npmmirror';

  @override
  String workspaceEnvSelectionNamed(String name, String region) {
    return '$name · $region';
  }

  @override
  String get workspaceFilesEmptyPickerHint =>
      'Dùng Thư mục mới để thêm thư mục con';

  @override
  String get skillsDetailBodyEmpty => 'Chưa có nội dung kỹ năng';

  @override
  String skillsDetailBodyTooLarge(String size) {
    return 'Tệp quá lớn để xem trước ($size).';
  }

  @override
  String get workspaceEnvSizeTimeout => 'Hết thời gian chờ';

  @override
  String get workspaceEnvInfoCopied => 'Đã sao chép thông tin môi trường';

  @override
  String get workspacePreviewEmptyFile => 'Tệp này trống';

  @override
  String get workspacePreviewEmptyHint => 'Không có nội dung để xem trước.';

  @override
  String get workspacePreviewRevealInExplorer => 'Hiện trong File Explorer';

  @override
  String get workspacePreviewRevealInFileManager => 'Hiện trong Tệp';

  @override
  String workspaceBindingSetAssistantDefault(String assistant) {
    return 'Đặt làm không gian làm việc mặc định của “$assistant”';
  }

  @override
  String get storageSpaceCategoryWorkspaceFiles => 'Tệp không gian làm việc';

  @override
  String get storageSpaceCategoryWorkspaceFilesHint =>
      'Các tệp lưu trong không gian làm việc được quản lý.';

  @override
  String get storageSpaceCategorySandboxEnvironment => 'Môi trường cách ly';

  @override
  String get storageSpaceCategorySandboxEnvironmentHint =>
      'Bản cài đặt và hệ thống tệp gốc của môi trường cách ly.';

  @override
  String get storageSpaceCategorySkills => 'Kỹ năng';

  @override
  String get storageSpaceCategorySkillsHint => 'Các tệp kỹ năng đã cài đặt.';

  @override
  String get storageSpaceCategorySessionFiles => 'Tệp cuộc trò chuyện';

  @override
  String get storageSpaceCategorySessionFilesHint =>
      'Tệp đính kèm và đầu ra của cuộc trò chuyện trong không gian làm việc. Tệp tải lên trong trò chuyện thông thường được liệt kê ở Hình ảnh và Tệp.';

  @override
  String get storageSpaceManageSkills => 'Quản lý kỹ năng';

  @override
  String get storageSessionFilesCleanOrphans =>
      'Dọn thư mục trống và không còn liên kết';

  @override
  String storageSessionFilesCleanOrphansHint(String size) {
    return 'Xóa thư mục trò chuyện trống và thư mục không còn cuộc trò chuyện hoặc tham chiếu. Tệp không còn liên kết chiếm $size.';
  }

  @override
  String get workspaceDesktopFolderPath => 'Đường dẫn thư mục';

  @override
  String get workspaceDesktopFolderMissing =>
      'Chọn thư mục hiện có hoặc nhập đường dẫn tuyệt đối.';

  @override
  String get workspaceDesktopManagedHint =>
      'Kelivo tạo và quản lý một thư mục cho dự án này.';

  @override
  String get workspaceDesktopHostHint => 'Tệp và lệnh sử dụng máy tính này.';

  @override
  String get workspaceDesktopSearch => 'Tìm không gian làm việc';

  @override
  String get workspaceDesktopNoResults =>
      'Không có không gian làm việc phù hợp';

  @override
  String get workspaceEnvDependencies => 'Bộ công cụ môi trường';

  @override
  String get workspaceEnvDependenciesDetail =>
      'Cài đặt công cụ trong môi trường cách ly dùng chung. Mọi không gian làm việc đều có thể sử dụng chúng.';

  @override
  String get workspaceEnvDependencyPython => 'Python, pip và môi trường ảo';

  @override
  String get workspaceEnvDependencyNode => 'Node.js và npm';

  @override
  String get workspaceEnvDependencyGit =>
      'Sao chép kho mã và quản lý phiên bản';

  @override
  String get workspaceEnvDependencySsh => 'SSH, SCP, SFTP và tạo khóa';

  @override
  String get workspaceEnvDependencyNetwork => 'Công cụ mạng';

  @override
  String get workspaceEnvDependencyArchive => 'Công cụ nén và giải nén';

  @override
  String get workspaceEnvDependencyInstalled => 'Đã cài đặt';

  @override
  String get workspaceEnvDependencyUnknown => 'Chưa kiểm tra';

  @override
  String get workspaceEnvDependencyChecking => 'Đang kiểm tra công cụ…';

  @override
  String get workspaceEnvDependencyInstalling => 'Đang cài đặt…';

  @override
  String get workspaceEnvDependencyCheckFailed =>
      'Không thể kiểm tra công cụ. Chạm làm mới để thử lại.';

  @override
  String get workspaceEnvDependencyInstallFailed =>
      'Chưa hoàn tất cài đặt. Hãy kiểm tra nhật ký hoặc đổi nguồn gói rồi thử lại.';

  @override
  String get workspaceEnvDependencyLog => 'Nhật ký cài đặt';

  @override
  String get workspaceEnvDependencyRefresh => 'Làm mới trạng thái công cụ';

  @override
  String get workspaceEnvDependencyReadyFirst =>
      'Cài đặt môi trường cách ly trước khi thêm các công cụ này.';

  @override
  String get workspaceEnvDependencySources => 'Nguồn gói';

  @override
  String get workspaceEnvDependencySourcesDetail =>
      'Quá trình cài đặt dùng nguồn apt/apk đã chọn. Nguồn pip và npm áp dụng cho các gói bạn cài sau đó.';

  @override
  String get workspaceEnvDownloadSource => 'Nguồn tải môi trường cách ly';

  @override
  String get workspaceEnvDownloadAutomatic => 'Tự chọn nguồn nhanh nhất';

  @override
  String get workspaceEnvDownloadAutomaticDetail =>
      'Kiểm tra nguồn chính thức và các mirror tích hợp trước khi tải xuống.';

  @override
  String get workspaceEnvDownloadCustom => 'URL tùy chỉnh';

  @override
  String get workspaceEnvDownloadCustomHint =>
      'https://example.com/ubuntu-base/releases/24.04/release/';

  @override
  String get workspaceEnvDownloadCustomDetail =>
      'Nhập thư mục phát hành hoặc URL đầy đủ của tệp nén. Tệp phải khớp với hệ thống, phiên bản và kiến trúc thiết bị đã chọn.';

  @override
  String get workspaceEnvDownloadInvalidUrl =>
      'Nhập URL HTTP hoặc HTTPS hợp lệ.';

  @override
  String get workspaceEnvDownloadVerified =>
      'Tệp tải xuống được xác minh bằng SHA-256 chính thức của ảnh hệ thống đã chọn. Nguồn gói được cấu hình riêng.';

  @override
  String get workspaceEnvDownloadStart => 'Tải xuống và cài đặt';

  @override
  String get workspaceEnvDownloadSave => 'Lưu nguồn';

  @override
  String get workspaceToolsTitle => 'Công cụ';

  @override
  String get workspaceToolsDescription =>
      'Chọn các công cụ mà cuộc trò chuyện có thể sử dụng trong không gian làm việc này. Thay đổi được lưu tự động.';

  @override
  String get workspaceToolHelpShell => 'Chạy lệnh trong môi trường làm việc.';

  @override
  String get workspaceToolHelpRead => 'Đọc tệp có số dòng và phân trang.';

  @override
  String get workspaceToolHelpViewImage =>
      'Cho phép mô hình xem ảnh trong không gian làm việc hoặc ảnh từ URL công khai.';

  @override
  String get workspaceToolHelpWrite => 'Tạo tệp hoặc ghi đè nội dung.';

  @override
  String get workspaceToolHelpEdit =>
      'Thay thế văn bản cụ thể trong tệp hiện có.';

  @override
  String get workspaceToolHelpList => 'Duyệt thư mục và các mục bên trong.';

  @override
  String get workspaceToolHelpGlob => 'Tìm tệp theo tên hoặc mẫu đường dẫn.';

  @override
  String get workspaceToolHelpGrep => 'Tìm kiếm văn bản trong tệp.';

  @override
  String get workspaceEnvVariablesTitle => 'Biến môi trường';

  @override
  String get workspaceEnvVariablesEntryDetail =>
      'Biến dùng trong lệnh, có tùy chọn bảo vệ dữ liệu đầu ra';

  @override
  String get workspaceEnvVariablesEmpty =>
      'Chưa có biến. Thêm khóa API hoặc cấu hình khác cho công cụ của bạn.';

  @override
  String get workspaceEnvVariablesScope =>
      'Dùng chung cho mọi không gian làm việc. Thay đổi áp dụng cho lệnh tác nhân mới và phiên Terminal mới trong ứng dụng; hãy mở lại phiên hiện có để áp dụng. Terminal hệ thống bên ngoài giữ môi trường riêng.';

  @override
  String get workspaceEnvPrivacyMode => 'Chế độ riêng tư';

  @override
  String get workspaceEnvPrivacyDetail =>
      'Các lệnh có thể dùng giá trị thực. Trước khi gửi đầu ra của công cụ không gian làm việc đến mô hình, các giá trị trùng khớp dài ít nhất 5 ký tự sẽ được thay bằng [REDACTED]. Nhật ký cục bộ không thay đổi. Giá trị ngắn hơn không được che để tránh thay thế nhầm cờ lệnh và số thông dụng.';

  @override
  String get workspaceEnvVariableAdd => 'Thêm biến';

  @override
  String get workspaceEnvVariableEdit => 'Chỉnh sửa biến';

  @override
  String get workspaceEnvVariableName => 'Tên';

  @override
  String get workspaceEnvVariableValue => 'Giá trị';

  @override
  String get workspaceEnvVariableNote => 'Ghi chú (không bắt buộc)';

  @override
  String get workspaceEnvVariableNameHint =>
      'Dùng chữ cái, chữ số và dấu gạch dưới; không bắt đầu bằng chữ số. Tên phân biệt chữ hoa và chữ thường. Tham chiếu biến trong lệnh bằng \$NAME.';

  @override
  String get workspaceEnvVariableInvalidName => 'Nhập tên biến hợp lệ.';

  @override
  String get workspaceEnvVariableInvalidValue =>
      'Nhập giá trị không trống và không chứa ký tự NUL.';

  @override
  String get workspaceEnvVariableDuplicate => 'Biến có tên này đã tồn tại.';

  @override
  String get workspaceEnvVariablesSaveFailed =>
      'Không thể lưu cài đặt môi trường. Vui lòng thử lại.';

  @override
  String get incomingShareTitle => 'Nội dung được chia sẻ';

  @override
  String get incomingShareReplaceDraft =>
      'Ô nhập có nội dung chưa gửi. Thay nội dung đó bằng nội dung chia sẻ trong cuộc trò chuyện mới?';

  @override
  String get incomingShareFailed =>
      'Không thể nhập một số nội dung chia sẻ. Kiểm tra quyền truy cập tệp và dung lượng trống. Có thể chia sẻ tối đa 32 tệp một lần.';

  @override
  String get incomingShareImporting => 'Đang nhập';

  @override
  String get incomingShareMoveTo => 'Di chuyển đến…';

  @override
  String get incomingShareNewChat => 'Cuộc trò chuyện mới';

  @override
  String get incomingShareMoveHint =>
      'Di chuyển bản nháp này và tệp đính kèm sang cuộc trò chuyện khác. Không có nội dung nào tự động được gửi.';

  @override
  String get incomingShareNoConversations => 'Không có cuộc trò chuyện phù hợp';

  @override
  String get chatInputBarRemoveAttachment => 'Xóa tệp đính kèm';

  @override
  String get incomingShareMoveFailed =>
      'Không thể chuyển cuộc trò chuyện. Bản nháp vẫn được giữ.';

  @override
  String attachmentEncodingUnrecognized(String name) {
    return 'Không nhận diện được mã hóa văn bản của “$name”. Lưu dưới dạng UTF-8 rồi gửi lại.';
  }

  @override
  String get attachmentEncodingUnrecognizedShort =>
      'Không nhận diện được mã hóa';

  @override
  String attachmentNotText(String name) {
    return '“$name” không phải tệp văn bản nên không thể dùng tại đây.';
  }

  @override
  String get attachmentNotTextShort => 'Không phải tệp văn bản';

  @override
  String attachmentTruncatedNotice(int count) {
    return 'Tệp quá lớn nên chỉ đọc $count ký tự đầu tiên. Chia nhỏ rồi gửi lại nếu cần phần còn lại.';
  }

  @override
  String get attachmentTruncatedCard => 'Chỉ gửi phần đầu';

  @override
  String attachmentDocumentTooLarge(String name) {
    return '“$name” quá lớn để đọc trong cuộc trò chuyện thông thường.';
  }

  @override
  String get attachmentDocumentTooLargeShort => 'Tệp quá lớn';

  @override
  String attachmentRequiresWorkspace(String name) {
    return 'Để dùng “$name”, hãy liên kết không gian làm việc và bật công cụ tệp, hoặc chuyển bản nháp sang cuộc trò chuyện có không gian làm việc. Không thể đọc trực tiếp tệp này trong cuộc trò chuyện thông thường.';
  }

  @override
  String get storageSessionFilesUnlinked => 'Cuộc trò chuyện chưa liên kết';

  @override
  String get workspaceExternalMount => 'Gắn thư mục bên ngoài';

  @override
  String get workspaceExternalMountSubtitle =>
      'Thư mục đã chọn được gắn tại /mounts/<name> và dùng chung giữa các không gian làm việc. Công cụ AI, shell và trình duyệt tệp có thể truy cập. Tối đa 10 thư mục.';

  @override
  String get workspaceExternalStorageTitle => 'Cho phép truy cập tệp';

  @override
  String get workspaceExternalStorageMessage =>
      'Để đọc và ghi thư mục bên ngoài trong không gian làm việc và shell, cho phép Kelivo quản lý tệp trong cài đặt Android. Trên Android 11 trở lên, bật quyền Truy cập tất cả tệp. Sau đó chọn thư mục trên thiết bị để gắn.';

  @override
  String get workspaceExternalGrantAccess => 'Cấp quyền truy cập';

  @override
  String get workspaceExternalLocalOnly =>
      'Android chỉ có thể gắn thư mục trên thiết bị. Nhà cung cấp tài liệu này không cung cấp thư mục cục bộ cho shell.';

  @override
  String get workspaceExternalUnavailable =>
      'Thư mục bên ngoài không khả dụng. Kiểm tra kết nối bộ lưu trữ và quyền, sau đó chọn lại thư mục để khôi phục quyền truy cập.';

  @override
  String get workspaceExternalReconnect => 'Chọn lại thư mục';

  @override
  String get workspaceMountAdd => 'Thêm thư mục';

  @override
  String get workspaceMountEdit => 'Sửa điểm gắn';

  @override
  String get workspaceMountEmpty => 'Chưa gắn thư mục';

  @override
  String get workspaceMountReadOnly => 'Chỉ đọc';

  @override
  String get workspaceMountReadWrite => 'Đọc và ghi';

  @override
  String get workspaceMountAllowWrite => 'Cho phép ghi';

  @override
  String get workspaceMountPermissionsHint =>
      'Công cụ tệp AI và trình duyệt tệp tuân theo cài đặt này. Cơ chế bảo vệ shell áp dụng cho lệnh tệp thông dụng; script tùy ý có thể vượt qua chúng. Lưu thay đổi điểm gắn sẽ dừng các lệnh và phiên Terminal đang chạy.';

  @override
  String get workspaceMountBrowse => 'Duyệt tệp';

  @override
  String get workspaceMountUnmount => 'Ngắt gắn';

  @override
  String get workspaceMountUnmountMessage =>
      'Xóa điểm gắn này? Thư mục gốc và các tệp sẽ được giữ lại.';

  @override
  String get workspaceMountInactive => 'Không khả dụng — chọn lại thư mục';

  @override
  String get workspaceMountInvalidName =>
      'Dùng tên tối đa 64 ký tự, không chứa dấu gạch chéo, dấu hai chấm hoặc ký tự điều khiển. Không dùng . hoặc ..';

  @override
  String get workspaceMountDuplicate => 'Điểm gắn có tên này đã tồn tại.';

  @override
  String get workspaceMountLimit =>
      'Có thể gắn tối đa 10 thư mục. Xóa một điểm gắn trước khi thêm điểm khác.';

  @override
  String get workspaceMountOverlap =>
      'Thư mục này trùng phạm vi với điểm gắn hiện có. Chọn thư mục khác để quyền truy cập không bị mơ hồ.';

  @override
  String get workspaceMountTargetOccupied =>
      'Đích gắn trong /mounts đã chứa tệp cục bộ. Chọn tên điểm gắn khác hoặc di chuyển các tệp đó trước. Chưa xóa tệp nào.';

  @override
  String get workspaceEnvSystemImage => 'Ảnh hệ thống';

  @override
  String get workspaceEnvDistribution => 'Bản phân phối';

  @override
  String get workspaceEnvSystemVersion => 'Phiên bản';

  @override
  String get workspaceEnvLocalImage => 'Ảnh hệ thống cục bộ';

  @override
  String get workspaceEnvChooseImage => 'Chọn tệp nén rootfs';

  @override
  String get workspaceEnvLocalImageHint =>
      'Nhập tệp nén hệ thống tệp gốc (.tar.gz, .tar.xz hoặc .tar), không phải ISO hay ảnh đĩa. Tệp phải khớp với kiến trúc CPU của thiết bị này và chứa /bin/sh. Hệ thống và phiên bản được nhận diện sau khi giải nén.';

  @override
  String get workspaceEnvImportImage => 'Nhập ảnh hệ thống';

  @override
  String get workspaceEnvInvalidImage =>
      'Chọn tệp nén rootfs hợp lệ cho thiết bị này. Tệp phải chứa /bin/sh có thể thực thi và khớp kiến trúc CPU.';

  @override
  String get workspaceEnvReplaceSystem => 'Thay thế hệ thống';

  @override
  String get workspaceEnvReplaceSystemHint =>
      'Thao tác này thay thế các gói và tệp đã cài trong môi trường hiện tại, đồng thời dừng các lệnh và phiên Terminal của môi trường đó. Không gian làm việc, tệp trò chuyện và thư mục bên ngoài được giữ lại. Nếu không thể chuẩn bị ảnh hệ thống mới, môi trường hiện tại sẽ được giữ nguyên.';

  @override
  String get workspaceEnvProotOptions => 'Tùy chọn PRoot';

  @override
  String get workspaceEnvShellPath => 'Đường dẫn shell';

  @override
  String get workspaceEnvShellAutomatic => 'Tự động';

  @override
  String get workspaceEnvShellHint =>
      'Để trống để dùng /bin/bash nếu có, nếu không sẽ dùng /bin/sh. Shell tùy chỉnh phải có đường dẫn tuyệt đối trong môi trường.';

  @override
  String get workspaceEnvProotArguments => 'Đối số PRoot bổ sung';

  @override
  String get workspaceEnvProotArgumentsHint =>
      'Mỗi đối số trên một dòng, không có dấu ngoặc kép của shell. Ví dụ, đặt -k và 5.10.0 trên hai dòng riêng hoặc dùng --kernel-release=5.10.0. Thay đổi áp dụng cho lệnh và phiên Terminal mới.';

  @override
  String get workspaceEnvProotInvalid =>
      'Nhập đường dẫn shell tuyệt đối hợp lệ và mỗi đối số PRoot trên một dòng.';

  @override
  String get workspaceFileMissing => 'Tệp không còn tồn tại';

  @override
  String get workspaceFilePreviewUnavailable => 'Không thể xem trước';

  @override
  String get workspaceToolRelatedFiles => 'Tệp liên quan';

  @override
  String get workspaceToolFilesTruncated => 'Chỉ liệt kê một số tệp.';

  @override
  String get displaySettingsPageShowProducedFilesTitle =>
      'Hiện tệp bên dưới câu trả lời';

  @override
  String get displaySettingsPageShowProducedFilesSubtitle =>
      'Hiển thị tệp do công cụ tạo hoặc sửa bên dưới câu trả lời.';

  @override
  String get defaultModelPagePerChatModelTitle =>
      'Mô hình riêng cho từng cuộc trò chuyện';

  @override
  String get defaultModelPagePerChatModelSubtitle =>
      'Bật: chọn mô hình trong một cuộc trò chuyện chỉ áp dụng cho cuộc trò chuyện đó. Tắt: mô hình được đặt cho trợ lý hiện tại, nên mọi cuộc trò chuyện dùng trợ lý này đều theo mô hình đó.';

  @override
  String get googleFontsTitle => 'Google Fonts';

  @override
  String get googleFontsRefresh => 'Làm mới danh sách phông chữ';

  @override
  String get googleFontsSearchHint => 'Tìm phông chữ hoặc ngôn ngữ';

  @override
  String get googleFontsHint =>
      'Tải phông chữ kiểu thường để xem trước và áp dụng. Phông đã cài hoạt động ngoại tuyến. Danh mục: Expo Google Fonts; tải xuống: Google Fonts.';

  @override
  String get googleFontsNoResults => 'Không có phông chữ phù hợp';

  @override
  String get googleFontsFailed =>
      'Không thể tải danh sách, tải xuống hoặc áp dụng phông chữ. Kiểm tra kết nối rồi thử lại.';

  @override
  String get googleFontsDownloading => 'Đang tải phông chữ…';

  @override
  String get googleFontsPreview =>
      'Tiếng Việt có dấu 0123456789 · Xem trước phông chữ';

  @override
  String get googleFontsLicense => 'Giấy phép phông chữ';

  @override
  String get assistantEditLocationPermissionSettingsMessage =>
      'Quyền truy cập vị trí đang bị chặn. Hãy cấp quyền vị trí trong cài đặt hệ thống rồi bật lại công cụ này.';

  @override
  String get healthDataSettingsCategoryReproductive => 'Sức khỏe sinh sản';

  @override
  String get healthDataSettingsTypeMenstrualFlowTitle => 'Lượng kinh nguyệt';

  @override
  String get healthDataSettingsTypeMenstrualFlowSubtitle =>
      'Lượng kinh nguyệt đã ghi và ngày bắt đầu chu kỳ trong 90 ngày qua';

  @override
  String get assistantEditGradientBackgroundTitle => 'Nền chuyển màu';

  @override
  String get assistantEditGradientStaticTitle => 'Chế độ tĩnh';

  @override
  String get assistantEditGradientStaticDescription =>
      'Tiết kiệm pin khi trò chuyện lâu và tạo phản hồi theo luồng.';

  @override
  String get assistantEditGradientHorizontal => 'Vị trí ngang';

  @override
  String get assistantEditGradientVertical => 'Vị trí dọc';

  @override
  String get assistantEditGradientPreview => 'Xem trước';

  @override
  String get assistantEditGradientNextFrame => 'Khung hình khác';

  @override
  String get backgroundSettingsTitle => 'Tác vụ nền';

  @override
  String get backgroundTaskTitle => 'Tác vụ Kelivo';

  @override
  String get backgroundCompleted => 'Đã tạo xong';

  @override
  String get backgroundFailed =>
      'Tạo phản hồi thất bại. Mở cuộc trò chuyện để xem chi tiết.';

  @override
  String get backgroundCancelled => 'Đã hủy tạo phản hồi';

  @override
  String get backgroundInterrupted =>
      'Quá trình tạo phản hồi trong nền bị gián đoạn. Mở cuộc trò chuyện để tiếp tục.';

  @override
  String get backgroundRequesting => 'Đang kết nối';

  @override
  String get backgroundGenerating => 'Đang tạo câu trả lời';

  @override
  String get backgroundThinking => 'Suy nghĩ';

  @override
  String get backgroundToolRunning => 'Đang chạy công cụ';

  @override
  String get backgroundRetrying => 'Đang chờ thử lại';

  @override
  String get backgroundWorking => 'Đang xử lý';

  @override
  String get backgroundTasks => 'Tác vụ';

  @override
  String get backgroundStopTasks => 'Dừng tác vụ';

  @override
  String get backgroundOpenChat => 'Mở cuộc trò chuyện';

  @override
  String get backgroundAndroidEnabled => 'Tạo phản hồi trong nền';

  @override
  String get backgroundAndroidEnabledDetail =>
      'Giữ các tác vụ hiện tại chạy khi khóa màn hình, chạy nền hoặc bị xóa khỏi danh sách ứng dụng gần đây. Hệ thống yêu cầu thông báo trong khi chạy tác vụ.';

  @override
  String get backgroundIosEnabled => 'Tăng cường thực thi trong nền';

  @override
  String get backgroundIosEnabledDetail =>
      'Yêu cầu thêm thời gian để hoàn tất tác vụ hiện tại. Bật vị trí hoặc âm thanh im lặng riêng để hỗ trợ chạy nền.';

  @override
  String get backgroundNotifications => 'Thông báo tác vụ';

  @override
  String get backgroundNotificationsDetail =>
      'Thông báo khi tác vụ hoàn tất hoặc thất bại ngoài cuộc trò chuyện đang xem. Không kiểm soát thông báo đang chạy bắt buộc trên Android.';

  @override
  String get backgroundPrivacy => 'Quyền riêng tư trạng thái tác vụ';

  @override
  String get backgroundPrivacyDetail =>
      'Ẩn tiêu đề cuộc trò chuyện và chi tiết công cụ trong thông báo và trạng thái trực tiếp. Chỉ hiển thị trạng thái chung, số tác vụ và thời gian đã trôi qua.';

  @override
  String get backgroundLiveActivities => 'Hoạt động trực tiếp';

  @override
  String get backgroundLiveActivitiesDetail =>
      'Hiển thị tác vụ hiện tại trên Màn hình khóa và Dynamic Island. Khả năng sử dụng và hiển thị phụ thuộc vào hệ thống.';

  @override
  String get backgroundOverlay => 'Trạng thái tác vụ nổi';

  @override
  String get backgroundOverlayDetail =>
      'Hiển thị thanh tác vụ nổi có thể kéo trên ứng dụng khác. Chạm để mở cuộc trò chuyện; đóng chỉ ẩn thanh nổi.';

  @override
  String get backgroundLiveUpdates => 'Cập nhật trực tiếp';

  @override
  String get backgroundLiveUpdatesDetail =>
      'Dùng Live Updates trên Android 16 ở thiết bị được hỗ trợ. Thông báo nổi bật được ưu tiên hơn thanh nổi.';

  @override
  String get backgroundLocation => 'Thực thi có hỗ trợ vị trí';

  @override
  String get backgroundLocationDetail =>
      'Dùng cập nhật vị trí gần đúng trong khi chạy tác vụ nền. Tọa độ không được lưu hoặc gửi cho dịch vụ AI. Cần bật tăng cường thực thi trong nền và cấp quyền vị trí.';

  @override
  String get backgroundSilentAudio => 'Duy trì bằng âm thanh im lặng';

  @override
  String get backgroundSilentAudioDetail =>
      'Phát âm thanh im lặng khi chạy tác vụ nền. Nhường quyền cho ghi âm và đọc thành tiếng. Cần bật tăng cường thực thi trong nền; không cần quyền micrô.';

  @override
  String get backgroundSpeech => 'Đọc thành tiếng trong nền';

  @override
  String get backgroundSpeechDetail =>
      'Tiếp tục đọc thành tiếng qua hệ thống và mạng khi khóa màn hình hoặc chạy nền. Khi tắt, chuyển sang nền sẽ tạm dừng đọc.';

  @override
  String get backgroundFinishVisibility =>
      'Thời gian hiển thị trạng thái hoàn tất';

  @override
  String get backgroundFinishImmediately => 'Ẩn ngay';

  @override
  String get backgroundFinishOneMinute => '1 phút';

  @override
  String get backgroundFinishFiveMinutes => '5 phút';

  @override
  String get backgroundFinishUntilForeground => 'Đến khi quay lại ứng dụng';

  @override
  String get backgroundFinishVisibilityDetail =>
      'Áp dụng cho thanh nổi Android và thẻ hoàn tất trên Màn hình khóa iOS. Quay lại ứng dụng sẽ xóa trạng thái hoàn tất; tối đa 15 phút. Hủy sẽ ẩn ngay.';

  @override
  String get backgroundOverlayIcon => 'Biểu tượng nổi';

  @override
  String get backgroundIconDefault => 'Biểu tượng Kelivo';

  @override
  String get backgroundIconImage => 'Chọn ảnh';

  @override
  String get backgroundIconEmoji => 'Chọn biểu tượng cảm xúc';

  @override
  String get backgroundPermissionsTitle => 'Quyền và cài đặt hệ thống';

  @override
  String get backgroundNotificationsPermission => 'Quyền thông báo';

  @override
  String get backgroundBatteryOptimization => 'Tối ưu hóa pin';

  @override
  String get backgroundBatteryOptimizationDetail =>
      'Cho phép sử dụng pin không giới hạn để tác vụ nền hoạt động ổn định hơn.';

  @override
  String get backgroundAutostart => 'Tự khởi động và chạy nền';

  @override
  String get backgroundAutostartDetail =>
      'Kiểm tra thủ công các giới hạn tự khởi động và chạy nền của thiết bị. Android không cung cấp cách truy vấn quyền đáng tin cậy cho các cài đặt riêng của nhà sản xuất.';

  @override
  String get backgroundLocationPermission => 'Quyền vị trí';

  @override
  String get backgroundLocationAlways => 'Cho phép vị trí trong nền';

  @override
  String get backgroundLocationAlwaysDetail =>
      'Bạn có thể cấp quyền Luôn luôn để dùng vị trí trong nền. Chỉ yêu cầu quyền khi bạn chọn thao tác này.';

  @override
  String get backgroundSystemSettings => 'Cài đặt hệ thống của ứng dụng';

  @override
  String get backgroundPermissionGranted => 'Đã cho phép';

  @override
  String get backgroundPermissionDenied => 'Chưa cho phép';

  @override
  String get backgroundPermissionLimited => 'Khi dùng ứng dụng';

  @override
  String get backgroundPermissionUnknown => 'Kiểm tra thủ công';

  @override
  String get backgroundPermissionNotDetermined => 'Chưa yêu cầu';

  @override
  String get backgroundRuntimeTitle => 'Trạng thái hiện tại';

  @override
  String get backgroundRuntimeActive => 'Đang chạy';

  @override
  String get backgroundRuntimeIdle => 'Không hoạt động';

  @override
  String get backgroundLocationActive => 'Vị trí trong nền';

  @override
  String get backgroundAudioActive => 'Âm thanh im lặng';

  @override
  String get backgroundActivityActive => 'Hoạt động trực tiếp';

  @override
  String get backgroundOverlayActive => 'Cửa sổ nổi';

  @override
  String get backgroundLastError => 'Lần gián đoạn hoặc lỗi gần nhất';

  @override
  String get backgroundNoError => 'Chưa ghi nhận';

  @override
  String get backgroundUnsupported =>
      'Không khả dụng trên thiết bị này hoặc đã tắt trong cài đặt hệ thống';

  @override
  String get backgroundIosLimit =>
      'iOS kiểm soát thực thi trong nền. Chỉ riêng Hoạt động trực tiếp không giữ ứng dụng chạy. Buộc thoát có thể dừng tạo phản hồi và làm chậm việc xóa trạng thái trực tiếp cho đến khi mở lại ứng dụng.';

  @override
  String get backgroundAndroidLimit =>
      'Kiểm tra cài đặt thông báo, pin và chạy nền của nhà sản xuất nếu tác vụ dừng. Buộc dừng và hệ thống kết thúc tiến trình vẫn có thể làm gián đoạn quá trình tạo phản hồi.';

  @override
  String get backgroundStale =>
      'Trạng thái chưa cập nhật. Mở ứng dụng để kiểm tra.';

  @override
  String get backgroundIconError =>
      'Không thể nhập ảnh này. Vui lòng chọn ảnh khác.';

  @override
  String get backgroundNotificationChannels => 'Kênh thông báo';

  @override
  String get backgroundCompletionChannel => 'Kênh thông báo hoàn tất';

  @override
  String get backgroundOngoingChannel => 'Kênh thông báo tác vụ đang chạy';

  @override
  String get backgroundOverlayAppearance => 'Giao diện cửa sổ nổi';

  @override
  String get backgroundOverlayAppearanceDetail =>
      'Kích thước, hình minh họa, vòng tiến trình và nội dung hiển thị';

  @override
  String get backgroundOverlayPreviewHint =>
      'Kéo để di chuyển · Chạm để mở trò chuyện · Giữ để bỏ qua';

  @override
  String get backgroundOverlayCard => 'Thẻ';

  @override
  String get backgroundOverlayCircle => 'Biểu tượng tròn';

  @override
  String get backgroundOverlaySize => 'Kích thước và hình dạng';

  @override
  String get backgroundOverlayWidth => 'Chiều rộng';

  @override
  String get backgroundOverlayHeight => 'Chiều cao';

  @override
  String get backgroundOverlayCornerRadius => 'Bán kính bo góc';

  @override
  String get backgroundOverlayIconSize => 'Kích thước biểu tượng';

  @override
  String get backgroundOverlayProgressSize => 'Đường kính vòng tiến trình';

  @override
  String get backgroundOverlayProgressStroke => 'Độ dày vòng tiến trình';

  @override
  String get backgroundOverlayContent => 'Nội dung hiển thị';

  @override
  String get backgroundOverlayShowProgress => 'Hiện vòng tiến trình';

  @override
  String get backgroundOverlayShowTitle => 'Hiện tiêu đề';

  @override
  String get backgroundOverlayShowSubtitle => 'Hiện tiêu đề phụ';

  @override
  String get backgroundOverlayShowTime => 'Hiện thời gian đã trôi qua';

  @override
  String get backgroundOverlayShowClose => 'Hiện nút đóng';

  @override
  String get backgroundOverlayShowBackground => 'Hiện nền';

  @override
  String get backgroundOverlayShowBorder => 'Hiện đường viền';

  @override
  String get backgroundOverlayReset => 'Khôi phục giao diện mặc định';

  @override
  String get mcpStdioEnvironmentRequired =>
      'Cài môi trường không gian làm việc để dùng STDIO trên thiết bị di động.';

  @override
  String get mcpArgumentsHint =>
      'Phân cách đối số bằng dấu cách; đặt giá trị chứa dấu cách trong dấu nháy. Dùng \'\' cho đối số trống.';

  @override
  String get mcpArgumentsInvalid =>
      'Kiểm tra dấu nháy chưa đóng hoặc ký tự thoát ở cuối đối số.';

  @override
  String get mcpImportEnvironment => 'Nhập từ môi trường';

  @override
  String get mcpEnvironmentEmpty =>
      'Chưa có biến môi trường. Thêm trong cài đặt Môi trường.';

  @override
  String get mcpEnvironmentHint =>
      'Kế thừa biến môi trường. Nhập một biến để tùy chỉnh giá trị cho máy chủ này.';

  @override
  String get mcpImportJson => 'Nhập JSON';

  @override
  String get mcpImportJsonHint =>
      'Dán cấu hình MCP của Claude Desktop hoặc Cursor. Xem trước và thêm máy chủ mà không thay thế máy chủ hiện có.';

  @override
  String get mcpImportPaste => 'Dán từ bảng nhớ tạm';

  @override
  String get mcpImportPreview => 'Xem trước';

  @override
  String get mcpImportConfirm => 'Nhập';

  @override
  String get startupRecoverySnapshotTitle => 'Khôi phục từ bản sao cục bộ';

  @override
  String get startupRecoverySnapshotBody =>
      'Chọn bản chụp trên thiết bị này để khôi phục cuộc trò chuyện và cài đặt, kể cả khi không thể mở cơ sở dữ liệu. Không gỡ Kelivo: việc gỡ ứng dụng cũng xóa các bản chụp này.';

  @override
  String get startupRecoverySnapshotEmpty =>
      'Không tìm thấy bản chụp cơ sở dữ liệu trên thiết bị này. Hãy xuất dữ liệu trước khi thử các thao tác khôi phục khác.';

  @override
  String get startupRecoverySnapshotButton => 'Chọn bản sao để khôi phục';

  @override
  String startupRecoverySnapshotConfirm(String when) {
    return 'Khôi phục cuộc trò chuyện và cài đặt từ $when? Các thay đổi sau thời điểm tạo bản chụp sẽ không được đưa vào. Các tệp đính kèm hiện có và bản chụp vẫn được giữ lại. Kelivo sẽ khởi động lại để hoàn tất khôi phục.';
  }

  @override
  String startupRecoverySnapshotFailed(String reason) {
    return 'Không thể chuẩn bị khôi phục bản chụp: $reason';
  }

  @override
  String get startupRecoverySnapshotReady =>
      'Bản chụp đã sẵn sàng. Khởi động lại Kelivo để hoàn tất khôi phục.';

  @override
  String get scheduledTasksTitle => 'Tác vụ đã lên lịch';

  @override
  String get scheduledTasksDescription =>
      'Tự động chạy tác vụ vào thời điểm bạn chọn: bắt đầu trò chuyện mới, hỏi tiếp hoặc chạy lại câu hỏi.';

  @override
  String get scheduledTasksEmpty => 'Ngày của bạn, theo lịch trình';

  @override
  String get scheduledTasksEmptyDetail =>
      'Thêm tác vụ cho bản tin buổi sáng, tổng kết hàng ngày hoặc bất kỳ việc gì bạn muốn chạy định kỳ.';

  @override
  String get scheduledTasksAdd => 'Thêm tác vụ';

  @override
  String get scheduledTasksEdit => 'Chỉnh sửa tác vụ';

  @override
  String get scheduledTasksName => 'Tên';

  @override
  String get scheduledTasksNameHint => 'Bản tin buổi sáng';

  @override
  String get scheduledTasksPrompt => 'Câu lệnh';

  @override
  String get scheduledTasksPromptHint => 'Bạn muốn trợ lý làm gì?';

  @override
  String get scheduledTasksAssistant => 'Trợ lý';

  @override
  String get scheduledTasksChooseAssistant => 'Chọn trợ lý';

  @override
  String get scheduledTasksAssistantMissing => 'Trợ lý không khả dụng';

  @override
  String get scheduledTasksTime => 'Thời gian';

  @override
  String get scheduledTasksTimeHint => 'Giờ định dạng 24 giờ, ví dụ: 08:00';

  @override
  String get scheduledTasksRepeat => 'Lặp lại';

  @override
  String get scheduledTasksEveryDay => 'Mỗi ngày';

  @override
  String get scheduledTasksWeekdays => 'Các ngày trong tuần';

  @override
  String get scheduledTasksEnabled => 'Đã bật';

  @override
  String get scheduledTasksPermission => 'Báo thức và lời nhắc';

  @override
  String get scheduledTasksPermissionDetail =>
      'Cho phép báo thức chính xác để chạy tác vụ vào thời điểm đã chọn. Tác vụ đã bật sẽ chờ đến khi được cấp quyền.';

  @override
  String get scheduledTasksPermissionAction => 'Cho phép';

  @override
  String get scheduledTasksReliability =>
      'Không hạn chế Kelivo trong cài đặt pin để tác vụ chạy ổn định hơn. Buộc dừng ứng dụng sẽ hủy báo thức cho đến khi bạn mở lại. Lần chạy bị bỏ lỡ sẽ được bỏ qua; tác vụ theo múi giờ thiết bị.';

  @override
  String get scheduledTasksExecutionDetail =>
      'Kết quả được lưu trong cuộc trò chuyện. Thông báo hoàn tất hiển thị trước câu trả lời và mở cuộc trò chuyện khi chạm. Tác vụ dừng sau 10 phút hoặc khi cần người dùng nhập thông tin hay phê duyệt công cụ.';

  @override
  String get scheduledTasksRunNow => 'Chạy ngay';

  @override
  String get scheduledTasksHistory => 'Lịch sử thực thi';

  @override
  String get scheduledTasksNoRuns => 'Chưa có lần chạy';

  @override
  String get scheduledTasksRunning => 'Đang chạy';

  @override
  String get scheduledTasksCompleted => 'Đã hoàn tất';

  @override
  String get scheduledTasksFailed => 'Thất bại';

  @override
  String get scheduledTasksInterrupted => 'Bị gián đoạn';

  @override
  String get scheduledTasksPaused => 'Đã tạm dừng';

  @override
  String get scheduledTasksWaitingPermission => 'Đang chờ cấp quyền';

  @override
  String scheduledTasksNextRun(String time) {
    return 'Tiếp theo: $time';
  }

  @override
  String get scheduledTasksDelete => 'Xóa tác vụ';

  @override
  String get scheduledTasksDeleteDetail =>
      'Xóa lịch trình này và lịch sử thực thi? Các cuộc trò chuyện đã tạo vẫn được giữ lại.';

  @override
  String get scheduledTasksSave => 'Lưu';

  @override
  String get scheduledTasksCancel => 'Hủy';

  @override
  String get scheduledTasksInvalid =>
      'Nhập tên, chỉ dẫn và trợ lý, đồng thời chọn ít nhất một ngày cho lịch tùy chỉnh.';

  @override
  String get scheduledTasksLoading => 'Đang tải…';

  @override
  String get scheduledTasksOpenChat => 'Xem cuộc trò chuyện';

  @override
  String get scheduledTasksNeedsInput =>
      'Đã dừng vì cần người dùng nhập thông tin hoặc phê duyệt công cụ. Mở cuộc trò chuyện để tiếp tục.';

  @override
  String get scheduledTasksTimeout => 'Đã đạt giới hạn thời gian thực thi.';

  @override
  String get scheduledTasksProcessTerminated =>
      'Android đã dừng lần chạy trước.';

  @override
  String get scheduledTasksOnce => 'Một lần';

  @override
  String get scheduledTasksCustom => 'Tùy chỉnh';

  @override
  String get scheduledTasksExecution => 'Tác vụ';

  @override
  String get scheduledTasksMode => 'Hành động';

  @override
  String get scheduledTasksNewChat => 'Trò chuyện mới';

  @override
  String get scheduledTasksFollowUp => 'Hỏi tiếp';

  @override
  String get scheduledTasksRegenerate => 'Chạy lại';

  @override
  String get scheduledTasksChat => 'Cuộc trò chuyện';

  @override
  String get scheduledTasksChooseChat => 'Chọn cuộc trò chuyện';

  @override
  String get scheduledTasksMessage => 'Câu hỏi cần chạy lại';

  @override
  String get scheduledTasksChooseMessage => 'Chọn câu hỏi';

  @override
  String get scheduledTasksAttachmentMessage => 'Tin nhắn có tệp đính kèm';

  @override
  String get scheduledTasksModel => 'Mô hình';

  @override
  String get scheduledTasksChooseModel => 'Chọn mô hình';

  @override
  String get scheduledTasksModelDefault =>
      'Dùng mô hình của cuộc trò chuyện hoặc trợ lý';

  @override
  String get scheduledTasksSchedule => 'Lịch trình';

  @override
  String get scheduledTasksActiveWindow => 'Khoảng ngày hoạt động';

  @override
  String get scheduledTasksStartDate => 'Ngày bắt đầu';

  @override
  String get scheduledTasksEndDate => 'Ngày kết thúc';

  @override
  String get scheduledTasksActiveWindowDetail =>
      'Chỉ chạy trong khoảng ngày này, bao gồm ngày kết thúc. Không đặt ngày nếu không muốn giới hạn.';

  @override
  String get scheduledTasksDate => 'Ngày';

  @override
  String get scheduledTasksDateUnrestricted => 'Không giới hạn';

  @override
  String get scheduledTasksClear => 'Xóa';

  @override
  String get scheduledTasksSearch => 'Tìm kiếm';

  @override
  String get scheduledTasksNoTargets => 'Không có mục phù hợp với trợ lý này';

  @override
  String get scheduledTasksFutureDate =>
      'Chọn ngày giờ thực thi trong tương lai.';

  @override
  String get scheduledTasksDateRangeInvalid =>
      'Ngày kết thúc phải bằng hoặc sau ngày bắt đầu.';

  @override
  String get scheduledTasksRegenerateDetail =>
      'Tạo câu trả lời khác cho câu hỏi đã chọn bằng ngữ cảnh ban đầu. Các câu trả lời hiện có và tin nhắn phía sau được giữ nguyên.';

  @override
  String get scheduledTasksSaving => 'Đang lưu…';

  @override
  String get scheduledTasksFinished => 'Lịch trình đã kết thúc';

  @override
  String get scheduledTasksModelMissing =>
      'Mô hình đã chọn không khả dụng. Chỉnh sửa tác vụ để chọn mô hình khác.';

  @override
  String get scheduledTasksChatMissing =>
      'Cuộc trò chuyện không khả dụng hoặc thuộc trợ lý khác.';

  @override
  String get scheduledTasksMessageMissing =>
      'Câu hỏi đã chọn không còn khả dụng.';

  @override
  String get scheduledTasksChatBusy =>
      'Cuộc trò chuyện này đang tạo câu trả lời. Đã bỏ qua lần chạy theo lịch.';

  @override
  String get scheduledTasksDesktopEmpty => 'Chưa có tác vụ đã lên lịch';

  @override
  String get scheduledTasksDesktopReliability =>
      'Tác vụ chỉ chạy khi Kelivo đang hoạt động, kể cả khi thu nhỏ hoặc nằm trong khay hệ thống. Thời điểm bị bỏ lỡ sau khi thoát hoặc máy tính ngủ sẽ bị bỏ qua. Kelivo không tự khởi động.';

  @override
  String get scheduledTasksDesktopExecutionDetail =>
      'Kết quả được lưu trong cuộc trò chuyện. Mở từ lịch sử thực thi của tác vụ. Tác vụ dừng sau 10 phút hoặc khi cần người dùng nhập thông tin hay phê duyệt công cụ.';

  @override
  String get worldBookStickyLabel => 'Duy trì (tin nhắn)';

  @override
  String get worldBookStickyHint =>
      'Giữ mục này hoạt động trong N tin nhắn sau khi kích hoạt. Khớp lặp lại không kéo dài hiệu lực. Đặt 0 để tắt.';

  @override
  String get worldBookCooldownLabel => 'Thời gian chờ (tin nhắn)';

  @override
  String get worldBookCooldownHint =>
      'Ngăn kích hoạt lại trong N tin nhắn sau khi kích hoạt hoặc khi hết thời gian duy trì. Đặt 0 để tắt.';

  @override
  String get worldBookDelayLabel => 'Trì hoãn (tin nhắn)';

  @override
  String get worldBookDelayHint =>
      'Chỉ cho phép kích hoạt khi cuộc trò chuyện có ít nhất N tin nhắn. Đếm từng tin nhắn, không đếm lượt trao đổi. Đặt 0 để tắt.';

  @override
  String get worldBookDragToReorder => 'Kéo để sắp xếp lại';

  @override
  String worldBookEnabledCount(int enabled, int total) {
    return 'Đã bật $enabled/$total';
  }

  @override
  String get assistantConversationSystemPromptTitle =>
      'Chỉ dẫn hệ thống riêng theo cuộc trò chuyện';

  @override
  String get assistantConversationSystemPromptHint =>
      'Cho phép mỗi cuộc trò chuyện dùng chỉ dẫn hệ thống riêng.';

  @override
  String get assistantConversationInjectionTitle =>
      'Chèn chỉ dẫn riêng theo cuộc trò chuyện';

  @override
  String get assistantConversationInjectionHint =>
      'Chọn chỉ dẫn chèn và sổ thông tin bối cảnh cho từng cuộc trò chuyện. Mặc định không chọn mục nào.';

  @override
  String get conversationSystemPromptTitle =>
      'Chỉ dẫn hệ thống của cuộc trò chuyện';

  @override
  String get conversationSystemPromptHint =>
      'Chỉ áp dụng cho cuộc trò chuyện này. Để trống để dùng chỉ dẫn hệ thống của trợ lý.';

  @override
  String get conversationSystemPromptClear => 'Dùng chỉ dẫn của trợ lý';

  @override
  String get conversationSystemPromptPlaceholder =>
      'Viết chỉ dẫn hệ thống cho cuộc trò chuyện này…';

  @override
  String get conversationPromptScope => 'Cuộc trò chuyện này';

  @override
  String get oauthAccountsTab => 'Tài khoản';

  @override
  String get oauthLogin => 'Đăng nhập';

  @override
  String oauthLoginTo(String provider) {
    return 'Đăng nhập vào $provider';
  }

  @override
  String get oauthConnected => 'Đã kết nối';

  @override
  String get oauthNotConnected => 'Chưa kết nối';

  @override
  String oauthWaiting(String provider) {
    return 'Đang chờ $provider cấp quyền';
  }

  @override
  String get oauthCancel => 'Hủy cấp quyền';

  @override
  String get oauthOpenBrowser => 'Mở trang cấp quyền';

  @override
  String get oauthCopyCode => 'Sao chép mã';

  @override
  String get oauthCodeHint => 'Nhập mã này trên trang cấp quyền';

  @override
  String get oauthDeviceHint =>
      'Trước tiên, hãy bật đăng nhập bằng mã thiết bị trong cài đặt bảo mật ChatGPT hoặc quyền của không gian làm việc.';

  @override
  String get oauthDeviceLogin => 'Dùng mã thiết bị';

  @override
  String get oauthDetails => 'Xem chi tiết tài khoản';

  @override
  String get oauthConnectAnother => 'Kết nối tài khoản khác';

  @override
  String get oauthRelogin => 'Đăng nhập lại';

  @override
  String get oauthNeedsLogin => 'Cần đăng nhập';

  @override
  String oauthExpired(String provider) {
    return 'Phiên đăng nhập $provider đã hết hạn';
  }

  @override
  String get oauthLoginRestored =>
      'Đã đăng nhập. Dùng nút thử lại trên tin nhắn để gửi lại.';

  @override
  String get oauthLogout => 'Đăng xuất';

  @override
  String get oauthLogoutDescription =>
      'Xóa thông tin xác thực đã lưu của tài khoản này khỏi thiết bị';

  @override
  String get oauthRefreshing => 'Đang làm mới quyền truy cập…';

  @override
  String get oauthRefreshUsage => 'Làm mới mức sử dụng';

  @override
  String get oauthUsageDetails => 'Chi tiết mức sử dụng';

  @override
  String get oauthUsageUnavailable => 'Hiện chưa có dữ liệu mức sử dụng';

  @override
  String oauthLastUpdated(String time) {
    return 'Cập nhật lúc $time';
  }

  @override
  String get oauthSyncModels => 'Đồng bộ';

  @override
  String get oauthSyncing => 'Đang đồng bộ mô hình…';

  @override
  String get oauthModelsHint =>
      'Các mô hình khả dụng được đồng bộ từ tài khoản của bạn. Chọn mô hình xuất hiện trong bộ chọn mô hình. Lựa chọn được giữ lại khi đồng bộ hoặc đăng nhập lại.';

  @override
  String get oauthNoModels => 'Đồng bộ mô hình để bắt đầu trò chuyện';

  @override
  String get oauthConnection => 'Kết nối';

  @override
  String get oauthConnectionInfo => 'Chi tiết kết nối';

  @override
  String get oauthEndpoint => 'Điểm cuối';

  @override
  String get oauthScope => 'Phạm vi cấp quyền';

  @override
  String get oauthAccountId => 'ID tài khoản';

  @override
  String get oauthTokenExpiry => 'Thời điểm token hết hạn';

  @override
  String get oauthName => 'Tên nhà cung cấp';

  @override
  String get oauthEnabledHint => 'Hiện các mô hình này trong bộ chọn mô hình';

  @override
  String get oauthNetwork => 'Proxy mạng';

  @override
  String get oauthFollowGlobal => 'Theo cài đặt chung';

  @override
  String get oauthCustomRequest => 'Yêu cầu tùy chỉnh';

  @override
  String get oauthWeekly => 'Hạn mức tuần';

  @override
  String get oauthMonthly => 'Hạn mức tháng';

  @override
  String get oauthTotal => 'Tổng hạn mức';

  @override
  String oauthHours(String count) {
    return 'Chu kỳ $count giờ';
  }

  @override
  String oauthMinutes(String count) {
    return 'Chu kỳ $count phút';
  }

  @override
  String oauthDays(String count) {
    return 'Chu kỳ $count ngày';
  }

  @override
  String get oauthWindow => 'Chu kỳ hạn mức';

  @override
  String oauthResetsAt(String time) {
    return 'Đặt lại lúc $time';
  }

  @override
  String oauthUsedValue(String value) {
    return 'Đã dùng $value';
  }

  @override
  String get oauthNetworkError =>
      'Không thể kết nối. Kiểm tra mạng rồi thử lại.';

  @override
  String get oauthDnsError =>
      'Không thể phân giải DNS. Kiểm tra cài đặt DNS của mạng hoặc proxy.';

  @override
  String get oauthTlsError =>
      'Kết nối TLS thất bại. Kiểm tra chứng chỉ của mạng hoặc proxy.';

  @override
  String get oauthProxyError =>
      'Kết nối proxy thất bại. Kiểm tra địa chỉ và cài đặt xác thực proxy.';

  @override
  String get oauthConnectionError =>
      'Kết nối thất bại hoặc bị gián đoạn. Kiểm tra cài đặt mạng hoặc proxy.';

  @override
  String get oauthConnectionTimeout =>
      'Hết thời gian kết nối máy chủ. Kiểm tra cài đặt mạng hoặc proxy.';

  @override
  String get oauthSendTimeout =>
      'Hết thời gian gửi yêu cầu. Kiểm tra mạng rồi thử lại.';

  @override
  String get oauthReceiveTimeout =>
      'Hết thời gian chờ phản hồi từ máy chủ. Vui lòng thử lại.';

  @override
  String get oauthRequestTimeout =>
      'Yêu cầu hết thời gian chờ. Kiểm tra mạng hoặc proxy rồi thử lại.';

  @override
  String oauthFailureStage(String stage) {
    return 'Thất bại tại: $stage';
  }

  @override
  String get oauthStageRequestDeviceCode => 'Đang yêu cầu mã thiết bị';

  @override
  String get oauthStageWaitDeviceAuthorization => 'Đang chờ cấp quyền thiết bị';

  @override
  String get oauthStagePrepareBrowser =>
      'Đang chuẩn bị đăng nhập qua trình duyệt';

  @override
  String get oauthStageBrowserAuthorization =>
      'Cấp quyền qua trình duyệt và nhận phản hồi';

  @override
  String get oauthStageExchangeToken => 'Đang trao đổi mã cấp quyền';

  @override
  String get oauthStageRefreshToken => 'Đang làm mới token đăng nhập';

  @override
  String get oauthInvalidResponse =>
      'Chưa hoàn tất cấp quyền. Vui lòng thử lại.';

  @override
  String get oauthTimeout => 'Hết thời gian cấp quyền. Vui lòng thử lại.';

  @override
  String get oauthDenied => 'Chưa được cấp quyền. Vui lòng thử lại.';

  @override
  String get oauthSaving => 'Đang kết nối tài khoản…';

  @override
  String get oauthQuotaExceeded => 'Tài khoản này không còn hạn mức khả dụng.';

  @override
  String get oauthRateLimited => 'Quá nhiều yêu cầu. Vui lòng thử lại sau.';

  @override
  String get oauthPermissionDenied =>
      'Tài khoản này không có quyền truy cập tài nguyên.';

  @override
  String get oauthRequestFailed => 'Nhà cung cấp không thể hoàn tất yêu cầu.';

  @override
  String get oauthQuotaAvailable => 'Còn hạn mức khả dụng';

  @override
  String oauthSavedResets(String count) {
    return 'Số lần đặt lại hạn mức khả dụng: $count';
  }

  @override
  String get oauthPrimaryWindow => 'Hạn mức chính';

  @override
  String get oauthSecondaryWindow => 'Hạn mức phụ';

  @override
  String get oauthAuthorizationCode => 'Mã cấp quyền hoặc URL chuyển hướng';

  @override
  String get oauthAuthorizationCodeHint =>
      'Nếu trình duyệt không tự động quay lại, hãy dán URL chuyển hướng cuối cùng hoặc mã cấp quyền tại đây.';

  @override
  String get oauthInvalidAuthorizationCode =>
      'Nhập mã hoặc URL chuyển hướng từ lần đăng nhập này.';

  @override
  String get oauthSubmitAuthorizationCode => 'Hoàn tất đăng nhập';

  @override
  String get oauthExtraUsage => 'Mức sử dụng bổ sung';

  @override
  String get oauthMonthlyTotal => 'Tổng hàng tháng';

  @override
  String get oauthMonthlyCode => 'Hạn mức mã hàng tháng';

  @override
  String get oauthSpendCap => 'Giới hạn chi tiêu tín dụng';

  @override
  String get oauthOnDemand => 'Hạn mức theo nhu cầu';

  @override
  String get oauthQuotaAdvisory =>
      'Chỉ để tham khảo: tín dụng tuần đang hoạt động khiến hạn mức tháng này chưa xác định.';

  @override
  String oauthCreditsValue(String value) {
    return '$value tín dụng';
  }

  @override
  String oauthRemainingValue(String value) {
    return 'Còn lại $value';
  }

  @override
  String get oauthPromptCachingHelp =>
      'Tái sử dụng ngữ cảnh giữa các tin nhắn và chọn thời gian lưu bộ nhớ đệm.';

  @override
  String get scheduledTasksPreparation => 'Thực thi và thông báo';

  @override
  String get scheduledTasksAllowPreparation => 'Cho phép chuẩn bị trước';

  @override
  String get scheduledTasksPreparationDetail =>
      'Chuẩn bị trước dành cho tác vụ văn bản không cần thông tin hiện tại. Không thể dùng công cụ hoặc tệp đính kèm, hay thực hiện hành động bên ngoài.';

  @override
  String get scheduledTasksIOSDetail =>
      'Giới hạn chạy nền của iOS không cho Kelivo thức dậy đúng giờ để chạy mô hình. Thay vào đó, nội dung được chuẩn bị khi ứng dụng có thể chạy và hệ thống hiển thị thông báo vào giờ đã lên lịch. Chỉ lần tiếp theo được chuẩn bị. Quá trình chuẩn bị có thể không hoàn tất khi rời ứng dụng; hãy mở lại Kelivo để chuẩn bị các lần tiếp theo.';

  @override
  String get scheduledTasksContextPolicy => 'Ngữ cảnh cuộc trò chuyện';

  @override
  String get scheduledTasksContextLatest => 'Theo cuộc trò chuyện mới nhất';

  @override
  String get scheduledTasksContextSnapshot => 'Dùng bản chụp đã chuẩn bị';

  @override
  String get scheduledTasksUnavailable => 'Khi không thể thực thi';

  @override
  String get scheduledTasksRemind => 'Chỉ gửi lời nhắc';

  @override
  String get scheduledTasksSkip => 'Bỏ qua lần này';

  @override
  String get scheduledTasksNotify => 'Thông báo kết quả';

  @override
  String get scheduledTasksShowPreview =>
      'Hiện nội dung kết quả trong thông báo';

  @override
  String get scheduledTasksPreparationWindow => 'Chuẩn bị trước tối đa';

  @override
  String get scheduledTasksPreparationAttempts => 'Giới hạn số lần thử tự động';

  @override
  String get scheduledTasksPreparationCooldown =>
      'Khoảng cách tối thiểu (phút)';

  @override
  String get scheduledTasksPreparationBudget =>
      'Chỉ chuẩn bị tối đa một tác vụ tại một thời điểm. Chuẩn bị tự động tạm dừng sau tổng cộng sáu lần thử mỗi giờ, kể cả yêu cầu đã hủy. Chuẩn bị ngay không bị giới hạn số lần thử.';

  @override
  String get scheduledTasksPreparing => 'Đang chuẩn bị kết quả';

  @override
  String get scheduledTasksPrepared => 'Đã chuẩn bị kết quả';

  @override
  String get scheduledTasksPendingPreparation => 'Chưa chuẩn bị kết quả';

  @override
  String get scheduledTasksNotificationRegistered => 'Đã lên lịch thông báo';

  @override
  String get scheduledTasksNotificationUnavailable => 'Chưa lên lịch thông báo';

  @override
  String get scheduledTasksReminded => 'Đến hạn · chỉ nhắc nhở';

  @override
  String get scheduledTasksSkipped => 'Đã bỏ qua';

  @override
  String get scheduledTasksCancelled => 'Đã hủy';

  @override
  String get scheduledTasksReminderBody =>
      'Tác vụ đã lên lịch của bạn đã đến hạn. Mở Kelivo để tiếp tục.';

  @override
  String get scheduledTasksResultBody =>
      'Kết quả tác vụ đã lên lịch của bạn đã sẵn sàng.';

  @override
  String get scheduledTasksNotificationPermission =>
      'Cho phép thông báo tác vụ';

  @override
  String get scheduledTasksPreparationCost =>
      'Chuẩn bị gọi mô hình và có thể phát sinh chi phí. Khi chọn “Theo cuộc trò chuyện mới nhất”, tin nhắn mới trước giờ đến hạn có thể làm kết quả đã chuẩn bị mất hiệu lực. Đầu ra không dùng hoặc đã hủy vẫn có thể bị tính phí; chuẩn bị lại sẽ gửi thêm yêu cầu mô hình.';

  @override
  String get scheduledTasksAllowPreparationTip =>
      'Tạo kết quả tiếp theo trước giờ đã lên lịch, khi Kelivo có thể chạy. Kết quả chưa xuất hiện trong cuộc trò chuyện cho đến khi đến hạn. Chuẩn bị chỉ dùng văn bản, không có công cụ, tệp đính kèm hay body yêu cầu tùy chỉnh. Có thể phát sinh phí mô hình.';

  @override
  String get scheduledTasksContextPolicyTip =>
      'Theo cuộc trò chuyện mới nhất: trước khi tác vụ đến hạn, tin nhắn mới, chỉnh sửa hoặc chuyển phiên bản tin nhắn sẽ làm kết quả đã chuẩn bị mất hiệu lực; chuẩn bị lại dùng thêm một lần thử và có thể phát sinh phí. Khi đến hạn, kết quả thông báo đã lưu được thêm nguyên trạng vào cuộc trò chuyện.\n\nDùng bản chụp đã chuẩn bị: giữ kết quả đã chuẩn bị ngay cả khi cuộc trò chuyện thay đổi. Kết quả không phản ánh tin nhắn sau đó.';

  @override
  String get scheduledTasksPreparationWindowTip =>
      'Khoảng thời gian có thể bắt đầu chuẩn bị trước giờ đã lên lịch, tối đa 24 giờ. Ví dụ, mở Kelivo lúc trưa có thể chuẩn bị lời nhắc cho sáng hôm sau. Khoảng thời gian dài hơn tạo thêm cơ hội chuẩn bị nhưng kết quả có thể ít cập nhật hơn. Không thay đổi giờ đã lên lịch hoặc đảm bảo chạy nền. Chuẩn bị ngay bỏ qua khoảng chờ tự động này và mọi giới hạn số lần thử.';

  @override
  String get scheduledTasksPreparationAttemptsTip =>
      'Chuẩn bị tự động tạm dừng khi lần chạy này đạt giới hạn tổng số lần thử. Lần thử đầu, lần thất bại, lần hủy và chuẩn bị thủ công đều được ghi nhận. Chuẩn bị ngay vẫn có thể chạy sau khi đạt giới hạn. Nhiều lần thử có thể phát sinh thêm phí mô hình; đây không phải giới hạn chi tiêu.';

  @override
  String get scheduledTasksPreparationCooldownTip =>
      'Thời gian tối thiểu giữa lúc bắt đầu các lần chuẩn bị cho cùng một lần chạy. Chờ lâu hơn giúp giảm yêu cầu lặp lại. Thử lại vẫn cần ứng dụng có thể chạy; đây không phải bộ hẹn giờ chạy nền. Chuẩn bị ngay bỏ qua khoảng chờ tự động và mọi giới hạn số lần thử.';

  @override
  String get scheduledTasksUnavailableTip =>
      'Nếu không có kết quả đã chuẩn bị và tác vụ không thể chạy khi đến hạn, gửi lời nhắc hoặc bỏ qua lần này. Lời nhắc không có câu trả lời do AI tạo và cần bật thông báo. Nếu Kelivo đang mở khi đến hạn, ứng dụng có thể chạy tác vụ ngay lúc đó.';

  @override
  String get scheduledTasksNotifyTip =>
      'Cho phép thông báo kết quả và lời nhắc dự phòng. Tắt tùy chọn này không dừng tác vụ hay yêu cầu mô hình, cũng không tránh chi phí chuẩn bị. Cần quyền thông báo hệ thống.';

  @override
  String get scheduledTasksShowPreviewTip =>
      'Hiện nội dung kết quả đã chuẩn bị trong thông báo, kể cả trên màn hình khóa nếu cài đặt hệ thống cho phép. Tắt để hiện thông báo chung; kết quả đầy đủ vẫn có trong cuộc trò chuyện. Cài đặt quyền riêng tư thông báo chung cũng được áp dụng.';

  @override
  String scheduledTasksHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String scheduledTasksMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String get scheduledTasksPreparationOff => 'Đã tắt chuẩn bị';

  @override
  String get scheduledTasksPreparationQueued => 'Đang xếp hàng';

  @override
  String get scheduledTasksPreparationQueuedDetail =>
      'Một tác vụ khác đang được chuẩn bị. Các tác vụ đủ điều kiện tiếp tục theo thứ tự đến hạn.';

  @override
  String get scheduledTasksPreparationIdle => 'Đang chờ cuộc trò chuyện';

  @override
  String get scheduledTasksPreparationIdleDetail =>
      'Tiếp tục chuẩn bị khi các câu trả lời đang tạo hoàn tất và ngữ cảnh tác vụ ổn định.';

  @override
  String get scheduledTasksPreparationWindowWaiting =>
      'Ngoài khoảng thời gian chuẩn bị';

  @override
  String get scheduledTasksPreparationCooldownWaiting => 'Đang chờ thử lại';

  @override
  String scheduledTasksPreparationRetryAt(String time) {
    return 'Có thể thử lại sau $time';
  }

  @override
  String get scheduledTasksPreparationLimitReached =>
      'Đã đạt giới hạn số lần thử tự động';

  @override
  String scheduledTasksPreparationAttemptsUsed(int count, int limit) {
    return 'Lần chạy này đã dùng $count lần thử; giới hạn tự động là $limit. Dùng Chuẩn bị ngay để tiếp tục thủ công.';
  }

  @override
  String get scheduledTasksPreparationHourlyLimit =>
      'Đã đạt giới hạn tự động theo giờ';

  @override
  String get scheduledTasksPreparationHourlyLimitDetail =>
      'Chuẩn bị tự động tạm dừng đến khi còn lượt theo giờ. Bạn vẫn có thể dùng Chuẩn bị ngay.';

  @override
  String get scheduledTasksPreparationUnavailable => 'Không thể chuẩn bị';

  @override
  String get scheduledTasksPreparationReadFailed =>
      'Không thể đọc ngữ cảnh tác vụ. Hệ thống sẽ kiểm tra lại; xem lịch sử thực thi để biết chi tiết.';

  @override
  String get scheduledTasksPreparationResultRetained =>
      'Không thể kiểm tra ngữ cảnh. Kết quả đã chuẩn bị được giữ lại và sẽ được kiểm tra lại.';

  @override
  String get scheduledTasksPreparationContextChanged =>
      'Ngữ cảnh cuộc trò chuyện hoặc tác vụ đã thay đổi, nên kết quả trước đó đã bị loại bỏ.';

  @override
  String get scheduledTasksPreparationPublishing =>
      'Đang chờ thêm vào cuộc trò chuyện';

  @override
  String get scheduledTasksPreparationPublishingDetail =>
      'Kết quả đã lưu sẽ được thêm vào cuộc trò chuyện khi câu trả lời hiện tại hoàn tất.';

  @override
  String get scheduledTasksPreparationPrompt => 'Chỉ dẫn chuẩn bị';

  @override
  String get scheduledTasksPreparationPromptTip =>
      'Chỉ dẫn hệ thống bổ sung chỉ dùng khi chuẩn bị trước tác vụ này, tách biệt với chỉ dẫn tác vụ. Bạn có thể đổi phong cách hoặc xóa hoàn toàn chỉ dẫn này. Công cụ và thông tin trực tiếp vẫn không khả dụng. Chỉnh sửa chỉ dẫn sẽ làm mọi kết quả chuẩn bị trước giờ đến hạn mất hiệu lực; chuẩn bị lại có thể phát sinh thêm phí mô hình.';

  @override
  String get scheduledTasksPreparationPromptEmpty =>
      'Để trống nếu không muốn thêm chỉ dẫn chuẩn bị';

  @override
  String scheduledTasksPreparationPromptVariables(
    String timeVariable,
    String offsetVariable,
  ) {
    return 'Biến: $timeVariable là giờ gửi dự kiến theo giờ địa phương; $offsetVariable là độ lệch UTC. Các biến này được thay thế khi chuẩn bị kết quả.';
  }

  @override
  String get scheduledTasksPrepareNow => 'Chuẩn bị ngay';

  @override
  String get scheduledTasksPrepareNowDetail =>
      'Chuẩn bị kết quả tiếp theo ngay và gửi vào thời điểm đã lên lịch. Khoảng chờ tự động và giới hạn số lần thử không áp dụng. Có thể phát sinh phí mô hình. Kết quả đã chuẩn bị hiện có sẽ được dùng lại.';

  @override
  String get scheduledTasksPrepareNowReady =>
      'Kết quả tiếp theo đã được chuẩn bị. Không gửi thêm yêu cầu mô hình.';

  @override
  String get scheduledTasksPrepareNowStarted =>
      'Đang chuẩn bị kết quả tiếp theo cho giờ đã lên lịch.';

  @override
  String get scheduledTasksPrepareNowBusy =>
      'Một tác vụ khác đang được chuẩn bị. Vui lòng thử lại khi hoàn tất.';

  @override
  String get scheduledTasksPrepareNowChatBusy =>
      'Hãy đợi câu trả lời hiện tại hoàn tất rồi thử lại.';

  @override
  String get scheduledTasksPrepareNowDisabled =>
      'Trước tiên, hãy bật tác vụ này và chuẩn bị trước. Tác vụ chạy lại không thể chuẩn bị trước.';

  @override
  String get scheduledTasksPrepareNowUnavailable =>
      'Chưa thể chuẩn bị. Vui lòng thử lại sau.';

  @override
  String get scheduledTasksPrepareNowNoUpcoming =>
      'Không có lần chạy sắp tới để chuẩn bị. Kiểm tra thời gian và trạng thái bật của tác vụ.';

  @override
  String get phoneControlTitle => 'Điều khiển điện thoại';

  @override
  String get phoneControlSubtitle =>
      'Đọc màn hình và thực hiện thao tác qua Trợ năng';

  @override
  String get phoneControlAccessibilityService => 'Dịch vụ trợ năng';

  @override
  String get phoneControlOpenSettings => 'Mở cài đặt Trợ năng';

  @override
  String get phoneControlRefresh => 'Làm mới trạng thái';

  @override
  String get phoneControlChecking => 'Đang kiểm tra trạng thái dịch vụ…';

  @override
  String get phoneControlReady => 'Đã bật và kết nối';

  @override
  String get phoneControlDisabled => 'Chưa bật';

  @override
  String get phoneControlDisconnected =>
      'Đã bật nhưng chưa kết nối. Thử tắt rồi bật lại dịch vụ trong cài đặt hệ thống, sau đó làm mới.';

  @override
  String get phoneControlStatusUnavailable =>
      'Không thể đọc trạng thái dịch vụ. Làm mới để thử lại.';

  @override
  String get phoneControlSettingsUnavailable =>
      'Không thể mở cài đặt. Hãy mở thủ công Cài đặt Android → Trợ năng.';

  @override
  String get phoneControlUsageTitle => 'Cách hoạt động';

  @override
  String get phoneControlDisclosure =>
      'Đối với tác vụ điều khiển điện thoại mà bạn yêu cầu trong cuộc trò chuyện, trợ lý có thể đọc màn hình hiện tại, chạm, nhập văn bản, cuộn, điều hướng và mở ứng dụng. Nội dung màn hình được gửi đến nhà cung cấp mô hình đã cấu hình cho cuộc trò chuyện đó và lưu trong kết quả công cụ. Trường mật khẩu được ẩn. Dịch vụ này không liên tục ghi lại nội dung màn hình. Bạn có thể tắt công cụ cho trợ lý hoặc tắt dịch vụ trong cài đặt hệ thống bất cứ lúc nào.';

  @override
  String get phoneControlAssistantTitle => 'Bật công cụ cho trợ lý';

  @override
  String get phoneControlAssistantHint =>
      'Cần cả hai quyền: bật điều khiển điện thoại Kelivo trong cài đặt Trợ năng của hệ thống, sau đó bật Điều khiển điện thoại trong Công cụ cục bộ của trợ lý (cũng có trong menu công cụ trò chuyện). Mỗi trợ lý được cấu hình riêng. Giữ điện thoại mở khóa khi chạy tác vụ.';

  @override
  String get phoneControlRestrictedTitle => 'Không bật được công tắc Trợ năng?';

  @override
  String get phoneControlRestrictedHint =>
      'Với một số APK tải xuống, Android yêu cầu bật “Cho phép cài đặt bị hạn chế” trong menu thông tin ứng dụng trước. Chạm để mở thông tin ứng dụng Kelivo, sau đó quay lại cài đặt Trợ năng.';

  @override
  String get phoneControlEnableAssistant =>
      'Cho phép trợ lý này điều khiển điện thoại';

  @override
  String get composerDraftLabel => 'Bản nháp';

  @override
  String get composerDraftRecovered => 'Đã khôi phục tin nhắn chưa gửi.';

  @override
  String get composerDraftRestore => 'Tiếp tục chỉnh sửa';

  @override
  String get composerDraftDiscard => 'Hủy thay đổi';

  @override
  String get composerDraftSaveFailed =>
      'Không thể lưu bản nháp mới nhất. Bản nháp vẫn còn trong cửa sổ này.';

  @override
  String get composerDraftRetry => 'Thử lưu lại';

  @override
  String get composerDraftConflictTitle => 'Cuộc trò chuyện này đã có bản nháp';

  @override
  String get composerDraftConflictBody =>
      'Nối thêm sẽ giữ cả hai văn bản và tệp đính kèm. Thay thế sẽ bỏ bản nháp hiện có. Không tự động gửi nội dung nào.';

  @override
  String get composerDraftAppend => 'Nối thêm';

  @override
  String get composerDraftReplace => 'Thay bản nháp';

  @override
  String get composerDraftMissingFile =>
      'Một tệp đính kèm không khả dụng. Xóa tệp đó hoặc chọn lại tệp.';

  @override
  String get composerDraftMessageMissing =>
      'Tin nhắn đang chỉnh sửa không còn tồn tại. Sao chép văn bản sang tin nhắn mới hoặc hủy chỉnh sửa.';

  @override
  String get composerDraftDeleteNotice =>
      'Các bản nháp chưa gửi trong những cuộc trò chuyện này cũng sẽ bị xóa.';

  @override
  String get mcpOAuthSettings => 'Cài đặt OAuth';

  @override
  String get mcpOAuthAutomatic => 'Tự động';

  @override
  String get mcpOAuthMetadataUrl => 'URL tài liệu siêu dữ liệu máy khách';

  @override
  String get mcpOAuthClientAuthentication => 'Xác thực máy khách';

  @override
  String get mcpOAuthPublicClient => 'Máy khách công khai';

  @override
  String get mcpOAuthRedirectUri => 'URL chuyển hướng cục bộ (không bắt buộc)';

  @override
  String get mcpOAuthFillRedirectExample => 'Điền ví dụ';

  @override
  String get mcpOAuthRedirectHint =>
      'Để trống để dùng mặc định nền tảng. Dùng URL loopback HTTP nếu dịch vụ chỉ cho phép chuyển hướng localhost. Cổng 0 chọn cổng còn trống; máy khách đã đăng ký trước có thể yêu cầu cổng cố định.';

  @override
  String get mcpOAuthClientIdRequired =>
      'Nhập ID máy khách hoặc chọn đăng ký tự động.';

  @override
  String get mcpOAuthMetadataUrlInvalid =>
      'Nhập URL tài liệu siêu dữ liệu HTTPS có đường dẫn.';

  @override
  String get mcpOAuthSecretRequired =>
      'Phương thức xác thực máy khách này yêu cầu khóa bí mật máy khách.';

  @override
  String get mcpOAuthRedirectInvalid =>
      'Dùng chuyển hướng HTTP trên localhost, 127.0.0.1 hoặc [::1], không có thông tin xác thực, tham số truy vấn hay fragment.';

  @override
  String get mcpOAuthDiscovering => 'Đang tìm máy chủ cấp quyền…';

  @override
  String get mcpOAuthRegistering => 'Đang chuẩn bị cấp quyền…';

  @override
  String get mcpOAuthWaitingBrowser => 'Đang chờ cấp quyền qua trình duyệt…';

  @override
  String get mcpOAuthExchangingToken => 'Đang hoàn tất đăng nhập…';

  @override
  String get markdownPlaygroundTitle => 'Khu thử nghiệm Markdown';

  @override
  String get markdownPlaygroundSource => 'Mã nguồn Markdown';

  @override
  String get markdownPlaygroundPreview => 'Xem trước';

  @override
  String get markdownPlaygroundAst => 'AST';

  @override
  String get markdownPlaygroundPlay => 'Phát từng ký tự';

  @override
  String get markdownPlaygroundPause => 'Tạm dừng';

  @override
  String get markdownPlaygroundResume => 'Tiếp tục';

  @override
  String get markdownPlaygroundShowAll => 'Hiện đầy đủ';

  @override
  String get markdownPlaygroundWidth => 'Chiều rộng bản xem trước';

  @override
  String get markdownPlaygroundTheme => 'Chủ đề bản xem trước';

  @override
  String get markdownPlaygroundPlain => 'Văn bản thuần túy đã chọn';

  @override
  String get markdownPlaygroundMarkdown => 'Markdown đã chọn';

  @override
  String get markdownPlaygroundSelectionHint =>
      'Chọn văn bản trong bản xem trước để kiểm tra nội dung được sao chép.';

  @override
  String get markdownPlaygroundEmpty => 'Nhập Markdown để xem trước.';

  @override
  String markdownPlaygroundProgress(int shown, int total) {
    return 'Đầu vào $shown / $total';
  }

  @override
  String get markdownCopyMarkdownAction => 'Sao chép Markdown';

  @override
  String get markdownCopyCsvAction => 'Sao chép CSV';

  @override
  String get markdownCopyImageAction => 'Sao chép ảnh';

  @override
  String get markdownCodeLabel => 'Mã';

  @override
  String get markdownDetailsLabel => 'Chi tiết';

  @override
  String markdownMoreRows(int count) {
    return 'Hiện thêm $count hàng';
  }

  @override
  String get markdownNoteLabel => 'Ghi chú';

  @override
  String get markdownTipLabel => 'Mẹo';

  @override
  String get markdownImportantLabel => 'Quan trọng';

  @override
  String get markdownWarningLabel => 'Cảnh báo';

  @override
  String get markdownCautionLabel => 'Thận trọng';

  @override
  String get markdownDangerLabel => 'Nguy hiểm';

  @override
  String get markdownCopyRichTextAction => 'Sao chép văn bản định dạng';

  @override
  String get markdownCopySelectionFailed =>
      'Không thể sao chép văn bản đã chọn.';

  @override
  String get recoveryMissingDataTitle => 'Phát hiện dữ liệu trước đây';

  @override
  String get recoveryMissingDataBody =>
      'Kelivo không tìm thấy cơ sở dữ liệu trò chuyện hiện tại. Ứng dụng đã tạm dừng tải và chưa tạo cơ sở dữ liệu trống. Hệ thống sẽ tìm các bản sao trước đây bên dưới; tệp hiện có sẽ được giữ lại.';

  @override
  String get recoveryEmptyDataTitle => 'Lịch sử trò chuyện hiện tại trống';

  @override
  String get recoveryEmptyDataBody =>
      'Danh sách trò chuyện hiện tại trống và đã tìm thấy bản sao trước đây. Chọn bản sao bên dưới để khôi phục cuộc trò chuyện. Tệp hiện có sẽ được giữ lại.';

  @override
  String get recoveryKeepCurrent => 'Tiếp tục với danh sách trò chuyện trống';

  @override
  String get recoveryKeepCurrentConfirm =>
      'Thao tác này tiếp tục mà không khôi phục cuộc trò chuyện trước đây. Danh sách hiện tại vẫn trống; bản sao cũ được giữ. Nếu muốn lấy lại cuộc trò chuyện, hãy hủy và chọn bản sao cục bộ.';

  @override
  String get recoverySearchingCopies =>
      'Đang tìm và xác minh bản sao dữ liệu cục bộ…';

  @override
  String recoveryFoundCopies(int count) {
    return 'Tìm thấy $count bản sao đã xác minh. Chọn một bản để khôi phục cuộc trò chuyện và cài đặt. Tệp gốc sẽ được giữ lại.';
  }

  @override
  String recoveryInvalidCopy(String name) {
    return '$name: xác minh thất bại. Tệp gốc đã được giữ lại.';
  }

  @override
  String get recoverySearchFailed =>
      'Không thể đọc một số vị trí dữ liệu. Tệp của bạn được giữ lại; hãy xuất bản sao dữ liệu trước khi thử thao tác khôi phục khác.';

  @override
  String get recoveryDiscoveredCopyBody =>
      'Được tìm thấy ngoài thư mục bản sao được quản lý. Bản gốc được giữ lại và sẽ được xác minh đầy đủ trước khi khôi phục.';

  @override
  String get recoveryStorageFailureTitle => 'Bộ lưu trữ dữ liệu cần được xử lý';

  @override
  String get recoveryStorageFailureBody =>
      'Không thể hoàn tất cập nhật dữ liệu. Dữ liệu gốc đã được giữ lại. Thử mở lại Kelivo hoặc chọn bản sao cục bộ bên dưới để khôi phục.';

  @override
  String get recoveryProtectingTitle => 'Đang bảo vệ cơ sở dữ liệu trò chuyện';

  @override
  String get recoveryProtectingData =>
      'Đang sao chép và xác minh cơ sở dữ liệu. Ảnh, tệp đính kèm và bản chụp vẫn nằm trong Documents và không được sao chép lại. Cơ sở dữ liệu gốc sẽ được giữ lại.';

  @override
  String get recoveryStorageReadyTitle =>
      'Đã chuyển cơ sở dữ liệu trò chuyện sang bộ nhớ nội bộ';

  @override
  String get recoveryStorageReadyBody =>
      'Cơ sở dữ liệu chứa cuộc trò chuyện, trợ lý và cài đặt hiện dùng bộ nhớ nội bộ của ứng dụng. Bản chụp, ảnh và tệp đính kèm vẫn truy cập được trong ứng dụng Tệp tại Documents. Cơ sở dữ liệu gốc được giữ lại. Nếu thiếu cuộc trò chuyện cũ, mở Cài đặt → Sao lưu → Bản sao cục bộ.';

  @override
  String get recoveryRetainedData => 'Dữ liệu gốc được giữ lại';

  @override
  String get recoveryNoValidCopies =>
      'Đã tìm thấy bản sao nhưng không bản nào vượt qua xác minh. Bản gốc được giữ lại. Bạn có thể xuất dữ liệu để chẩn đoán thêm.';

  @override
  String get recoveryStorageInsufficientSpaceBody =>
      'Không đủ dung lượng để chuẩn bị dữ liệu an toàn. Giải phóng dung lượng trong cài đặt hệ thống rồi mở lại Kelivo hoặc kiểm tra lại các bản sao bên dưới. Giữ Kelivo đã cài đặt, không di chuyển dữ liệu và bản sao cục bộ.';

  @override
  String get migrationFreshStartTitle => 'Đã sẵn sàng bắt đầu lại';

  @override
  String get migrationFreshStartSubtitle =>
      'Cơ sở dữ liệu trống mới đã sẵn sàng và dữ liệu trước đây được giữ lại. Khởi động lại ứng dụng để tiếp tục.';

  @override
  String get migrationFreshStartFailedTitle => 'Không thể hoàn tất bắt đầu lại';

  @override
  String get migrationFreshStartFailedSubtitle =>
      'Dữ liệu trước đây được giữ lại. Thử bắt đầu lại hoặc đóng rồi mở lại ứng dụng.';

  @override
  String get imageExportPreparing => 'Đang chuẩn bị ảnh…';

  @override
  String imageExportDiagrams(int completed, int total) {
    return 'Đang chuẩn bị sơ đồ $completed/$total…';
  }

  @override
  String imageExportCapturing(int completed, int total) {
    return 'Đang chụp ảnh $completed/$total…';
  }

  @override
  String get imageExportProcessing =>
      'Đang ghép ảnh và chuẩn bị bản xem trước…';

  @override
  String get imageExportSaving => 'Đang lưu ảnh…';

  @override
  String get backupEncryptionTitle => 'Mã hóa bản sao lưu';

  @override
  String get backupEncryptionOffHint =>
      'Bất kỳ ai có tệp đều có thể đọc bản sao lưu chưa mã hóa.';

  @override
  String get backupEncryptionOnHint =>
      'Bản sao lưu được mã hóa. Nhập lại mật khẩu sau khi khởi động lại ứng dụng.';

  @override
  String get backupEncryptionPasswordHint =>
      'Giữ mật khẩu này an toàn. Bạn cần mật khẩu để khôi phục bản sao lưu trên thiết bị khác.';

  @override
  String get backupEncryptionPassword => 'Mật khẩu';

  @override
  String get backupEncryptionConfirmPassword => 'Xác nhận mật khẩu';

  @override
  String get backupEncryptionMismatch => 'Mật khẩu không khớp.';

  @override
  String get backupEncryptionShowPassword => 'Hiện mật khẩu';

  @override
  String get backupEncryptionHidePassword => 'Ẩn mật khẩu';

  @override
  String get backupEncryptionUnlockTitle => 'Bản sao lưu được mã hóa';

  @override
  String get backupEncryptionUnlockHint =>
      'Nhập mật khẩu đã dùng để tạo bản sao lưu này.';

  @override
  String get backupEncryptionUnlock => 'Mở khóa';

  @override
  String get backupEncryptionFailed =>
      'Mật khẩu không đúng hoặc bản sao lưu bị hỏng. Hãy thử lại hoặc hủy.';

  @override
  String get backupEncryptionInvalid =>
      'Bản sao lưu mã hóa không đầy đủ hoặc không hợp lệ.';

  @override
  String get backupEncryptionUnsupported =>
      'Bản sao lưu mã hóa này cần phiên bản Kelivo mới hơn.';

  @override
  String get backupProgressEncrypting => 'Đang mã hóa bản sao lưu';

  @override
  String get backupProgressDecrypting => 'Đang giải mã bản sao lưu';

  @override
  String get mcpPageStatusFailed => 'Kết nối thất bại';

  @override
  String mcpPageCardToolsShort(int enabled, int total) {
    return 'Công cụ $enabled/$total';
  }

  @override
  String mcpPageSelectServer(String name) {
    return 'Chọn $name';
  }

  @override
  String get mcpIconTitle => 'Biểu tượng máy chủ';

  @override
  String get mcpIconInvalid =>
      'Không thể dùng ảnh này. Chọn ảnh hợp lệ tối đa 10 MB.';

  @override
  String get mcpSelectServers => 'Chọn máy chủ';

  @override
  String get mcpMoveToGroup => 'Di chuyển vào nhóm';

  @override
  String get mcpRenameGroup => 'Đổi tên nhóm';

  @override
  String get mcpDeleteGroupConfirm =>
      'Máy chủ trong nhóm này sẽ được chuyển sang Khác. Các máy chủ không bị xóa.';

  @override
  String get mcpGroupNameInvalid =>
      'Dùng tên nhóm không trống và không trùng lặp.';

  @override
  String get mcpEnableSelected => 'Bật';

  @override
  String get mcpDisableSelected => 'Tắt';

  @override
  String mcpDeleteSelectedConfirm(int count) {
    return 'Xóa $count máy chủ đã chọn?';
  }

  @override
  String get browserTitle => 'Trình duyệt';

  @override
  String get browserSearchHint => 'Tìm kiếm hoặc nhập địa chỉ web';

  @override
  String get browserStartTitle => 'Bạn muốn đến đâu?';

  @override
  String get browserStartSubtitle =>
      'Duyệt web tự do. Nhờ tác nhân hỗ trợ khi cần.';

  @override
  String get browserNewTab => 'Tab mới';

  @override
  String get browserTabs => 'Tab';

  @override
  String get browserCloseTab => 'Đóng tab';

  @override
  String get browserClose => 'Đóng trình duyệt';

  @override
  String get browserBack => 'Quay lại';

  @override
  String get browserForward => 'Chuyển tiếp';

  @override
  String get browserReload => 'Tải lại';

  @override
  String get browserStop => 'Dừng tải';

  @override
  String get browserMore => 'Thêm';

  @override
  String get browserBookmarks => 'Dấu trang';

  @override
  String get browserHistory => 'Lịch sử';

  @override
  String get browserSettings => 'Cài đặt trình duyệt';

  @override
  String get browserAddBookmark => 'Thêm dấu trang';

  @override
  String get browserRemoveBookmark => 'Xóa dấu trang';

  @override
  String get browserNoBookmarks => 'Tập hợp những trang bạn yêu thích.';

  @override
  String get browserNoHistory => 'Lịch sử duyệt web sẽ xuất hiện tại đây.';

  @override
  String get browserSearchLibrary => 'Tìm trang đã lưu';

  @override
  String get browserClearHistory => 'Xóa lịch sử';

  @override
  String get browserClearHistoryConfirm =>
      'Xóa toàn bộ lịch sử duyệt web? Dấu trang vẫn được giữ.';

  @override
  String get browserToday => 'Hôm nay';

  @override
  String get browserYesterday => 'Hôm qua';

  @override
  String get browserDelete => 'Xóa';

  @override
  String get browserCancel => 'Hủy';

  @override
  String get browserDone => 'Xong';

  @override
  String get browserFind => 'Tìm trên trang';

  @override
  String get browserFindPreviousMatch => 'Kết quả trước';

  @override
  String get browserFindNextMatch => 'Kết quả tiếp theo';

  @override
  String get browserFindHint => 'Tìm văn bản';

  @override
  String get browserSearchEngine => 'Công cụ tìm kiếm';

  @override
  String get browserDesktopMode => 'Trang web dành cho máy tính';

  @override
  String get browserDesktopModeDescription =>
      'Tải lại các trang đang mở với User-Agent máy tính.';

  @override
  String get browserRestoreTabs => 'Khôi phục tab';

  @override
  String get browserRestoreTabsDescription =>
      'Mở lại các tab khi Kelivo khởi động.';

  @override
  String get browserSaveHistory => 'Lưu lịch sử';

  @override
  String get browserSaveHistoryDescription =>
      'Lưu cục bộ lịch sử các trang bạn truy cập.';

  @override
  String get browserClearData => 'Xóa dữ liệu trang web';

  @override
  String get browserClearDataConfirm =>
      'Xóa cookie, bộ nhớ và bộ nhớ đệm, đồng thời đóng tất cả tab? Bạn sẽ bị đăng xuất khỏi các trang web.';

  @override
  String get browserDataCleared => 'Đã xóa dữ liệu trang web';

  @override
  String get browserAgentControl => 'Điều khiển bằng tác nhân';

  @override
  String get browserAgentWorking => 'AI đang làm việc';

  @override
  String get browserTakeOver => 'Tiếp quản';

  @override
  String get browserAgentPaused => 'Đã tạm dừng thao tác AI';

  @override
  String get browserAllowAgent => 'Cho phép tiếp tục';

  @override
  String get browserAgentDescription =>
      'Gửi tác vụ trong cuộc trò chuyện để AI sử dụng trình duyệt. Cho phép tiếp tục chỉ bỏ tạm dừng, không gửi tin nhắn hay bắt đầu tác vụ.';

  @override
  String get browserOpenExternal => 'Mở trong trình duyệt mặc định';

  @override
  String get browserCopyLink => 'Sao chép liên kết';

  @override
  String get browserCopyImageAddress => 'Sao chép địa chỉ ảnh';

  @override
  String get browserLinkCopied => 'Đã sao chép liên kết';

  @override
  String get browserUnsupported =>
      'Trình duyệt nhúng không khả dụng trên nền tảng này.';

  @override
  String get browserStorageUnsupported =>
      'Ứng dụng không gian làm việc này yêu cầu Android System WebView hoặc Microsoft Edge WebView2 Runtime phiên bản 152 trở lên. Hãy cập nhật bộ máy trình duyệt và thử lại.';

  @override
  String get browserLoadFailed => 'Không thể tải trang này';

  @override
  String get browserRetry => 'Thử lại';

  @override
  String get browserFavorites => 'Yêu thích';

  @override
  String get browserEditBookmark => 'Sửa dấu trang';

  @override
  String get browserBookmarkTitle => 'Tiêu đề';

  @override
  String get browserBookmarkUrl => 'Trang web';

  @override
  String get browserSave => 'Lưu';

  @override
  String get browserDownloads => 'Nội dung tải xuống';

  @override
  String get browserNoDownloads => 'Các tệp đã tải xuống sẽ xuất hiện tại đây.';

  @override
  String get browserDownloadCancel => 'Hủy tải xuống';

  @override
  String get browserOpenDownload => 'Mở tệp';

  @override
  String get browserDownloadFailed => 'Tải xuống thất bại';

  @override
  String get browserAgentEnableHint =>
      'Bật công cụ Trình duyệt trong công cụ trò chuyện, sau đó cho phép điều khiển tại đây.';

  @override
  String get browserSessionRequired =>
      'Mở trình duyệt từ cuộc trò chuyện để cho phép tác nhân điều khiển.';

  @override
  String get browserDownloadCancelled => 'Đã hủy';

  @override
  String get browserAgentEnabled => 'Cho phép trợ lý truy cập trình duyệt';

  @override
  String get browserAgentEnabledDescription =>
      'Trợ lý đã bật có thể duyệt và tương tác với các trang trong trình duyệt này.';

  @override
  String get browserToolTitle => 'Điều khiển trình duyệt';

  @override
  String get browserToolSubtitle =>
      'Duyệt và tương tác với các trang đã đăng nhập. Bật Điều khiển bằng tác nhân trong cài đặt trình duyệt trước.';

  @override
  String get browserOpen => 'Mở trình duyệt';

  @override
  String get browserInvalidUrl => 'Nhập địa chỉ web HTTP hoặc HTTPS hợp lệ.';

  @override
  String get browserClearDataUnavailable =>
      'Bộ máy trình duyệt Windows không hỗ trợ xóa toàn bộ dữ liệu trang web.';

  @override
  String get browserSurfaceStyle => 'Kiểu bề mặt';

  @override
  String get browserSurfaceLiquid => 'Kính lỏng';

  @override
  String get browserSurfaceFrosted => 'Kính mờ';

  @override
  String get browserSurfaceSolid => 'Màu đặc';

  @override
  String get browserPageOptions => 'Tùy chọn trang';

  @override
  String get browserAskAi => 'Nhờ AI làm việc trên trang này';

  @override
  String get browserAskAiHint => 'Quay lại trò chuyện, thêm yêu cầu rồi gửi.';

  @override
  String get browserAskAiCurrentPage => 'trang trình duyệt hiện tại';

  @override
  String get browserAskAiUnavailable =>
      'Cuộc trò chuyện này không khả dụng. Hãy mở trình duyệt từ cuộc trò chuyện trước.';

  @override
  String get browserAskAiEditing =>
      'Hoàn tất hoặc hủy chỉnh sửa tin nhắn hiện tại trước khi thêm tác vụ trang.';

  @override
  String get browserAskAiAssistantDisabled =>
      'Bật Điều khiển trình duyệt trong công cụ của trợ lý này trước.';

  @override
  String get browserAskAiBrowserDisabled =>
      'Cho phép trợ lý sử dụng trình duyệt trong cài đặt trình duyệt trước.';

  @override
  String browserAskAiDraft(String page) {
    return 'Vui lòng dùng trình duyệt để làm việc trên trang này:\n$page\n\nYêu cầu của tôi: ';
  }

  @override
  String get browserOpenFullPage => 'Mở toàn trang';

  @override
  String get browserClosePanel => 'Đóng bảng trình duyệt';

  @override
  String get browserSearchTabs => 'Tìm tab';

  @override
  String browserTabsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tab',
      one: '1 tab',
    );
    return '$_temp0';
  }

  @override
  String get browserOpenInSidebar => 'Mở trong thanh bên';

  @override
  String get browserUserAgent => 'User-Agent';

  @override
  String get browserUserAgentMobile => 'Di động';

  @override
  String get browserUserAgentDesktop => 'Máy tính';

  @override
  String get browserUserAgentCustom => 'Tùy chỉnh';

  @override
  String get browserUserAgentHint => 'Nhập User-Agent tùy chỉnh';

  @override
  String get browserUserAgentInvalid =>
      'Dùng một dòng tối đa 2048 ký tự ASCII có thể in.';

  @override
  String get browserUserAgentDescription =>
      'Thay đổi sẽ tải lại trang web hiện tại.';

  @override
  String browserStepsShowEarlier(int count) {
    return '$count bước trước';
  }

  @override
  String get browserOpenThisPage => 'Mở trong trình duyệt';

  @override
  String get browserGroupToggleSemantics => 'Hiện hoặc ẩn các bước trình duyệt';

  @override
  String get browserStepGroupTitle => 'Đang duyệt web';

  @override
  String browserStepCount(int count) {
    return '$count bước';
  }

  @override
  String browserStepCurrent(int count) {
    return 'bước $count';
  }

  @override
  String browserActionFailedCount(int count) {
    return '· $count thất bại';
  }

  @override
  String browserActionFailed(String action) {
    return '$action thất bại';
  }

  @override
  String get browserCardOpen => 'Mở';

  @override
  String get browserCardEnable => 'Bật';

  @override
  String browserCardRunning(String action) {
    return '$action…';
  }

  @override
  String get browserCardLive => 'Trực tiếp';

  @override
  String get browserCardOpenFailed => 'Không thể mở trang';

  @override
  String get browserCardBlankPage => 'Trang trống';

  @override
  String browserCardTabCount(int count) {
    return '$count tab';
  }

  @override
  String get browserActionOpen => 'Mở trang';

  @override
  String get browserActionNewTab => 'Tab mới';

  @override
  String get browserActionRender => 'Kết xuất trang';

  @override
  String get browserActionExtract => 'Trích xuất văn bản';

  @override
  String get browserActionSnapshot => 'Đọc cấu trúc trang';

  @override
  String get browserActionClick => 'Nhấp';

  @override
  String get browserActionType => 'Loại';

  @override
  String get browserActionPress => 'Nhấn phím';

  @override
  String get browserActionScroll => 'Cuộn';

  @override
  String get browserActionWait => 'Chờ';

  @override
  String get browserActionBack => 'Quay lại';

  @override
  String get browserActionForward => 'Chuyển tiếp';

  @override
  String get browserActionReload => 'Tải lại';

  @override
  String get browserActionEvaluate => 'Chạy script';

  @override
  String get browserActionSwitchTab => 'Chuyển tab';

  @override
  String get browserActionCloseTab => 'Đóng tab';

  @override
  String get browserActionListTabs => 'Liệt kê tab';

  @override
  String get browserActionUnknown => 'Thao tác trình duyệt';

  @override
  String browserMetaChars(String count) {
    return '$count ký tự';
  }

  @override
  String browserMetaElements(int count) {
    return '$count phần tử';
  }

  @override
  String get browserErrAgentDisabled => 'Điều khiển trình duyệt đã tắt';

  @override
  String get browserErrStaleRef => 'Phần tử đã lỗi thời; cần đọc lại trang';

  @override
  String get browserErrNotVisible => 'Phần tử bị ẩn hoặc che khuất';

  @override
  String get browserErrNotFound => 'Không tìm thấy phần tử';

  @override
  String get browserErrTimeout => 'Hết thời gian tải trang';

  @override
  String get browserErrHumanControl => 'Bạn đang điều khiển trình duyệt';

  @override
  String get browserErrTabClosed => 'Tab đã đóng';

  @override
  String get browserErrGeneric => 'Thao tác thất bại';

  @override
  String get browserDirectionUp => 'Lên';

  @override
  String get browserDirectionDown => 'Xuống';

  @override
  String get browserDirectionLeft => 'Trái';

  @override
  String get browserDirectionRight => 'Phải';

  @override
  String browserMetaTabs(int count) {
    return '$count tab';
  }

  @override
  String get browserTabsCurrentConversation => 'Cuộc trò chuyện này';

  @override
  String get browserTabsAll => 'Tất cả tab';

  @override
  String get browserTabsUnassigned => 'Tab cá nhân';

  @override
  String get browserTabsUnknownConversation => 'Cuộc trò chuyện khác';

  @override
  String get browserTabsEmptyConversation =>
      'Chưa có tab tại đây. Mở trang hoặc chọn tab từ Tất cả tab.';

  @override
  String get browserTabsNoResults => 'Không có tab phù hợp';

  @override
  String get browserMoveToConversation => 'Chuyển sang cuộc trò chuyện này';

  @override
  String get browserReopenInConversation => 'Mở lại trong cuộc trò chuyện này';

  @override
  String get browserTabBusy =>
      'Một trợ lý vẫn đang dùng trang này. Chờ hoàn tất hoặc dừng tác vụ trước khi di chuyển.';

  @override
  String get browserLiveViewLimit =>
      'Tất cả tài nguyên trình duyệt đang được sử dụng. Thử lại khi tác vụ hoàn tất hoặc đóng trang không dùng.';

  @override
  String get browserAskAiInOwnerConversation =>
      'Hỏi AI trong cuộc trò chuyện sở hữu trang';

  @override
  String get displaySettingsPageShowBrowserPageCardsTitle =>
      'Hiện thẻ trang web';

  @override
  String get browserObserverHint =>
      'AI đang dùng trang này. Chọn Tiếp quản để tương tác.';

  @override
  String get genuiSurfaceTitle => 'Giao diện tương tác';

  @override
  String get genuiStatusStreaming => 'Đang tạo';

  @override
  String get genuiStatusInterrupted => 'Bị gián đoạn';

  @override
  String get genuiStatusUnsaved => 'Chưa lưu';

  @override
  String get genuiStatusUnsavedRetry => 'Chạm để thử lưu lại';

  @override
  String get genuiReadOnlyUntilComplete => 'Khả dụng khi tạo xong';

  @override
  String get genuiReadOnlySnapshot => 'Bản chụp chỉ đọc';

  @override
  String genuiPendingNode(String id) {
    return 'Đang chờ $id';
  }

  @override
  String get genuiViewSource => 'Xem mã nguồn';

  @override
  String get genuiCopySource => 'Sao chép mã nguồn';

  @override
  String get genuiExpand => 'Mở rộng';

  @override
  String get genuiExpandedStub => 'Đang được chỉnh sửa trong chế độ mở rộng';

  @override
  String get genuiMore => 'Thêm';

  @override
  String get genuiReset => 'Khôi phục mặc định';

  @override
  String get genuiRepair => 'Sửa giao diện';

  @override
  String get genuiInvalidTitle => 'Không thể hiển thị giao diện này';

  @override
  String genuiNodesFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Không thể hiển thị $count nút',
      one: 'Không thể hiển thị 1 nút',
    );
    return '$_temp0';
  }

  @override
  String genuiErrorLine(int line) {
    return 'Dòng $line';
  }

  @override
  String get genuiValueUnavailable => 'Không có giá trị';

  @override
  String get genuiFormulaInvalid => 'Không thể hiển thị công thức này';

  @override
  String get genuiNodeUnavailable => 'Thành phần này không khả dụng';

  @override
  String get genuiErrorHeader => 'Tiêu đề UI không hợp lệ';

  @override
  String get genuiErrorVersion => 'Phiên bản ngôn ngữ UI không được hỗ trợ';

  @override
  String get genuiErrorCatalog => 'Danh mục thành phần không được hỗ trợ';

  @override
  String get genuiErrorRoot =>
      'Thiếu thành phần gốc hoặc thành phần gốc không hợp lệ';

  @override
  String get genuiErrorSyntax => 'Cú pháp khai báo không hợp lệ';

  @override
  String get genuiErrorDuplicateSymbol => 'Một tên được định nghĩa nhiều lần';

  @override
  String get genuiErrorDuplicateProperty =>
      'Một thuộc tính được định nghĩa nhiều lần';

  @override
  String get genuiErrorReservedName => 'Tên này đã được dành riêng';

  @override
  String genuiErrorUnknownComponent(String detail) {
    return 'Thành phần không xác định: $detail';
  }

  @override
  String genuiErrorUnknownProperty(String detail) {
    return 'Thuộc tính không xác định: $detail';
  }

  @override
  String genuiErrorMissingProperty(String detail) {
    return 'Thiếu thuộc tính bắt buộc $detail';
  }

  @override
  String get genuiErrorBinding => 'Liên kết đầu vào có thể ghi không hợp lệ';

  @override
  String get genuiErrorReference => 'Tham chiếu thành phần không hợp lệ';

  @override
  String get genuiErrorMissingReference =>
      'Nội dung được tham chiếu chưa được định nghĩa';

  @override
  String get genuiErrorDependency => 'Không thể hiển thị nội dung bắt buộc';

  @override
  String get genuiErrorCycle => 'Không hỗ trợ tham chiếu vòng';

  @override
  String get genuiErrorDuplicateParent =>
      'Một thành phần không thể có hai thành phần cha';

  @override
  String get genuiErrorUnreachableNode => 'Thành phần này nằm ngoài cây gốc';

  @override
  String get genuiErrorType => 'Kiểu giá trị không tương thích';

  @override
  String get genuiErrorValue =>
      'Giá trị nằm ngoài các tùy chọn hoặc phạm vi được hỗ trợ';

  @override
  String get genuiErrorSourceBudget => 'Mã nguồn UI vượt giới hạn kích thước';

  @override
  String get genuiErrorDeclarationBudget =>
      'Một khai báo vượt giới hạn kích thước';

  @override
  String get genuiErrorDeclarationCount => 'Quá nhiều khai báo';

  @override
  String get genuiErrorComponentCount => 'Quá nhiều thành phần';

  @override
  String get genuiErrorInputCount => 'Quá nhiều đầu vào';

  @override
  String get genuiErrorComponentDepth => 'Các thành phần lồng quá sâu';

  @override
  String get genuiErrorExpressionDepth => 'Biểu thức tính toán lồng quá sâu';

  @override
  String get genuiErrorFunction => 'Hàm tính toán không xác định';

  @override
  String get genuiErrorAction => 'Hành động không được hỗ trợ';

  @override
  String get genuiErrorNestedSample => 'Không hỗ trợ lấy mẫu lồng nhau';

  @override
  String get genuiErrorSample => 'Phạm vi hoặc số lượng mẫu không hợp lệ';

  @override
  String get genuiErrorDataBudget => 'Dữ liệu vượt kích thước được hỗ trợ';

  @override
  String get genuiErrorRowKey => 'Các hàng cần khóa riêng biệt, không trống';

  @override
  String get genuiErrorDomain => 'Giá trị nằm ngoài miền xác định của hàm';

  @override
  String get genuiErrorDivisionByZero => 'Phép chia cho 0 không xác định';

  @override
  String get genuiErrorNonFinite => 'Phép tính tạo ra số không hữu hạn';

  @override
  String get genuiErrorOperationsBudget =>
      'Phép tính vượt giới hạn số thao tác';

  @override
  String genuiMetricTrend(String value) {
    return 'Thay đổi $value';
  }

  @override
  String genuiFormErrorsLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trường cần kiểm tra',
      one: '1 trường cần kiểm tra',
    );
    return '$_temp0';
  }

  @override
  String get genuiFieldRequired => 'Bắt buộc';

  @override
  String genuiNumberRange(String min, String max) {
    return 'Khoảng $min–$max';
  }

  @override
  String genuiNumberMinimum(String min) {
    return 'Tối thiểu $min';
  }

  @override
  String genuiNumberMaximum(String max) {
    return 'Tối đa $max';
  }

  @override
  String genuiFieldTooShort(int min) {
    return 'Ít nhất $min ký tự';
  }

  @override
  String genuiFieldTooLong(int max) {
    return 'Tối đa $max ký tự';
  }

  @override
  String get genuiInvalidNumber => 'Nhập một số hữu hạn đầy đủ';

  @override
  String get genuiChooseOption => 'Chọn một tùy chọn';

  @override
  String get genuiFinishComposing => 'Hoàn tất nhập liệu trước khi tiếp tục';

  @override
  String genuiActionDisabledDep(String id) {
    return 'Đã tắt: phụ thuộc vào $id, không thể hiển thị';
  }

  @override
  String get genuiActionUnavailable =>
      'Thao tác này không khả dụng trong chế độ xem này';

  @override
  String get genuiActionDisabled => 'Bị tắt bởi giao diện này';

  @override
  String get genuiFormUnavailable =>
      'Biểu mẫu này chứa nội dung không thể hiển thị';

  @override
  String genuiDecrease(String label) {
    return 'Giảm $label';
  }

  @override
  String genuiIncrease(String label) {
    return 'Tăng $label';
  }

  @override
  String genuiCharacterCount(int used, int max) {
    return '$used / $max ký tự';
  }

  @override
  String get genuiBlockLimit =>
      'Tối đa 3 khối giao diện mỗi tin nhắn; phần còn lại hiển thị dưới dạng mã nguồn';

  @override
  String get genuiChartLine => 'Biểu đồ đường';

  @override
  String get genuiChartArea => 'Biểu đồ vùng';

  @override
  String get genuiChartBar => 'Biểu đồ cột';

  @override
  String get genuiChartScatter => 'Biểu đồ phân tán';

  @override
  String get genuiChartPie => 'Biểu đồ tròn';

  @override
  String get genuiChartDonut => 'Biểu đồ vành khuyên';

  @override
  String get genuiChartEmpty => 'Không có dữ liệu trong khoảng này';

  @override
  String get genuiChartAllHidden =>
      'Tất cả chuỗi dữ liệu đã bị ẩn. Dùng chú giải để hiện một chuỗi.';

  @override
  String genuiChartSummary(String kind, int series, int points, int missing) {
    String _temp0 = intl.Intl.pluralLogic(
      series,
      locale: localeName,
      other: '$series chuỗi',
      one: '1 chuỗi',
    );
    String _temp1 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '$points hàng dữ liệu',
      one: '1 hàng dữ liệu',
    );
    String _temp2 = intl.Intl.pluralLogic(
      missing,
      locale: localeName,
      other: '$missing giá trị thiếu',
      one: '1 giá trị thiếu',
    );
    return '$kind, $_temp0, $_temp1, $_temp2 (không nối hoặc thay bằng 0).';
  }

  @override
  String genuiChartPieSummary(String kind, int count, String total) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$kind, $_temp0, tổng $total.';
  }

  @override
  String get genuiChartDomainGap => 'Không xác định';

  @override
  String genuiChartDomainSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm lấy mẫu không xác định',
      one: '1 điểm lấy mẫu không xác định',
    );
    return '$_temp0; các khoảng tô bóng không được nối.';
  }

  @override
  String genuiChartShowSeries(String name) {
    return 'Hiện $name';
  }

  @override
  String genuiChartHideSeries(String name) {
    return 'Ẩn $name';
  }

  @override
  String get genuiChartKeyboardHint =>
      'Trái và phải chọn hàng dữ liệu. Lên và xuống chọn chuỗi. Escape bỏ chọn.';

  @override
  String get genuiChartTotal => 'Tổng cộng';

  @override
  String get genuiChartFieldsError =>
      'Chọn một trường X và từ một đến bốn trường Y khác nhau.';

  @override
  String get genuiChartRecordsError =>
      'Dữ liệu biểu đồ phải là danh sách bản ghi.';

  @override
  String get genuiChartXError =>
      'Các giá trị X phải đều là số hoặc đều là văn bản. Biểu đồ phân tán yêu cầu số.';

  @override
  String get genuiChartYError =>
      'Các trường Y phải tồn tại và chứa số hoặc giá trị thiếu.';

  @override
  String get genuiChartPieError =>
      'Giá trị biểu đồ tròn phải không âm và có tổng hữu hạn lớn hơn 0.';

  @override
  String genuiChartMissingValues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thiếu $count giá trị; chúng không được thay bằng 0.',
      one: 'Thiếu 1 giá trị; giá trị đó không được thay bằng 0.',
    );
    return '$_temp0';
  }

  @override
  String get genuiChartNoVisibleValues =>
      'Các chuỗi đã chọn không có giá trị để vẽ.';

  @override
  String genuiChartUnit(String unit) {
    return 'Đơn vị: $unit';
  }

  @override
  String get genuiSomeValuesUnavailable => 'Một số giá trị không khả dụng';

  @override
  String get genuiViewChart => 'Biểu đồ';

  @override
  String get genuiViewData => 'Dữ liệu';

  @override
  String get genuiTableFilterHint => 'Lọc văn bản đang hiển thị';

  @override
  String genuiTableRows(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hàng',
      one: '1 hàng',
    );
    return '$_temp0';
  }

  @override
  String genuiTablePageInfo(int from, int to, int total) {
    return 'Hàng $from–$to trên $total';
  }

  @override
  String genuiTablePerPage(int n) {
    return '$n/trang';
  }

  @override
  String get genuiTableEmpty => 'Không có hàng phù hợp';

  @override
  String get genuiSortAsc => 'Đã sắp xếp tăng dần';

  @override
  String get genuiSortDesc => 'Đã sắp xếp giảm dần';

  @override
  String get genuiSortNone => 'Chưa sắp xếp';

  @override
  String get genuiValueTrue => 'Đúng';

  @override
  String get genuiValueFalse => 'Sai';

  @override
  String get genuiTablePreviousPage => 'Trang trước';

  @override
  String get genuiTableNextPage => 'Trang tiếp theo';

  @override
  String get genuiTableCellsError =>
      'Dữ liệu bảng phải chứa bản ghi có giá trị vô hướng hữu hạn hoặc giá trị thiếu.';

  @override
  String get genuiTableColumnsError =>
      'Chọn từ một đến tám trường khác nhau có nhãn và số chữ số tùy chọn từ 0 đến 10.';

  @override
  String get genuiTableRowKeyError => 'Mỗi hàng cần khóa vô hướng khác null.';

  @override
  String get genuiViewStateFailed =>
      'Thay đổi chế độ xem vượt giới hạn trạng thái đã lưu. Rút ngắn một trường hoặc đặt lại giao diện rồi thử lại.';

  @override
  String get genuiAttachState => 'Đính kèm trạng thái hiện tại';

  @override
  String get genuiChipExactText => 'Văn bản chính xác sẽ được gửi (đã cố định)';

  @override
  String get genuiChipStale => 'Nguồn không khả dụng — xóa hoặc đính kèm lại';

  @override
  String get genuiChipRemove => 'Xóa giao diện đính kèm';

  @override
  String get genuiReplaceTitle => 'Thay giao diện đính kèm?';

  @override
  String get genuiReplaceBody =>
      'Một bản nháp chỉ chứa một trạng thái giao diện.';

  @override
  String get genuiReplaceCurrent => 'Hiện tại';

  @override
  String get genuiReplaceNew => 'Thay bằng';

  @override
  String get genuiReplaceConfirm => 'Thay thế';

  @override
  String get genuiMergeTitle => 'Thêm vào bản nháp?';

  @override
  String get genuiMergeConfirm => 'Thêm';

  @override
  String get genuiContextEmpty =>
      'Không có trường tham số hoặc kết quả được đính kèm.';

  @override
  String get genuiContextOmitted =>
      '[Một số trường hoặc hàng dữ liệu đã bị lược bỏ.]';

  @override
  String get genuiChipOmitted =>
      'Trạng thái giao diện đính kèm trước đó không khả dụng và không được đưa vào.';

  @override
  String get genuiDraftChanged => 'Bản nháp đã thay đổi. Hãy thử đính kèm lại.';

  @override
  String get genuiRepairDraft =>
      'Vui lòng sửa giao diện này dựa trên thông tin chẩn đoán và đoạn mã nguồn bên dưới.';

  @override
  String get genuiCopySourceMarkdown => 'Sao chép mã nguồn / Markdown';

  @override
  String get genuiTextFailed =>
      'Không thể đọc trạng thái giao diện. Hãy thử lại.';

  @override
  String get genuiCopyLimit =>
      'Văn bản vượt giới hạn sao chép 64 KiB. Chọn phần nhỏ hơn.';

  @override
  String get genuiExportSnapshot => 'Xuất bản chụp chỉ đọc';

  @override
  String get genuiExpandedSharedState => 'Dùng chung trạng thái với tin nhắn';

  @override
  String get genuiExportTooLarge =>
      'Ảnh này vượt 16 megapixel. Chọn ít tin nhắn hơn hoặc xuất giao diện nhỏ hơn.';

  @override
  String get genuiWebTitle => 'Xem trước trang web';

  @override
  String get genuiWebOpen => 'Mở';

  @override
  String get genuiWebNotReady => 'Có thể mở sau khi tạo xong';

  @override
  String get genuiWebInvalidMeta => 'Tiêu đề không hợp lệ; chưa tải';

  @override
  String get genuiWebSandboxNote =>
      'Bản xem trước cách ly · bị loại bỏ khi đóng';

  @override
  String get genuiWebUnsupported =>
      'Nền tảng này không hỗ trợ xem trước web. Xuất để mở trong trình duyệt.';

  @override
  String get genuiWebExportHtml => 'Xuất HTML';

  @override
  String get genuiWebInfo => 'Thông tin bản xem trước';

  @override
  String get genuiWebCspNote =>
      'CSP: default-src \'none\' · Truy cập mạng hạn chế · Trạng thái trang cách ly';

  @override
  String get genuiWebFailed =>
      'Khởi tạo hoặc tải bản xem trước thất bại. Xem hoặc sao chép mã nguồn.';

  @override
  String get genuiWebEmpty => 'Không có tài liệu HTML sau tiêu đề';

  @override
  String get genuiWebBlockLimit =>
      'Tối đa 3 bản xem trước web mỗi tin nhắn; phần còn lại hiển thị dưới dạng mã nguồn';

  @override
  String get genuiWebCloseFailed =>
      'Không thể xác nhận bản xem trước trước đó đã đóng. Khởi động lại ứng dụng trước khi mở bản khác.';

  @override
  String get displaySettingsShowGenUiHeader =>
      'Hiện thanh tiêu đề giao diện tương tác';

  @override
  String get displaySettingsShowGenUiHeaderSubtitle =>
      'Ẩn để tin nhắn gọn hơn. Mã nguồn và thao tác vẫn ở menu bên dưới giao diện.';

  @override
  String get genuiClearFilter => 'Xóa bộ lọc';

  @override
  String get genuiClearSelection => 'Bỏ chọn';

  @override
  String get chatInputBarQueuedPausedReason =>
      'Quá trình nén vẫn đang chạy nên tin nhắn này sẽ không tự động gửi.';

  @override
  String get contextChanged =>
      'Cuộc trò chuyện đã thay đổi. Mở lại và xác nhận phạm vi trước khi tiếp tục.';

  @override
  String get contextOperationSuperseded => 'Được thay bằng bản tóm tắt mới hơn';

  @override
  String get compressIncludeAttachments =>
      'Văn bản tệp đính kèm và kết quả công cụ';

  @override
  String contextEditCharacters(int count) {
    return '$count ký tự';
  }

  @override
  String get compressOverSnack =>
      'Kết quả có thể vượt cửa sổ ngữ cảnh của mô hình trò chuyện. Bạn có thể kiểm tra và áp dụng bản tóm tắt.';

  @override
  String get contextSummaryHint =>
      'Đây là bản tóm tắt mô hình sẽ thấy ở lần tiếp theo. Lưu chỉ thay đổi bản tóm tắt, không thay đổi câu trả lời hiện có. Tệp đính kèm chỉ đóng góp văn bản đã trích xuất; ảnh không được đọc lại.';

  @override
  String get compressAdvanced => 'Nâng cao';

  @override
  String get compressTaskWaiting => 'Đang chờ câu trả lời hiện tại';

  @override
  String get contextBudgetExceeded =>
      'Với bản tóm tắt này, tin nhắn tiếp theo sẽ vượt giới hạn mô hình. Rút ngắn bản tóm tắt, nén lại hoặc chuyển sang mô hình có ngữ cảnh lớn hơn.';

  @override
  String get contextManualSupplement =>
      'Bao gồm bản tóm tắt sửa thủ công làm nội dung bổ sung';

  @override
  String get contextDetailEdited => 'Đã sửa thủ công';

  @override
  String get contextSourceLabel => 'Đầu vào tóm tắt';

  @override
  String get contextImpactSourceTitle =>
      'Thay đổi văn bản gốc đã có trong bản tóm tắt?';

  @override
  String get chatInputBarQueuedCompressionFailed =>
      'Nén thất bại nên tin nhắn này sẽ không tự động gửi.';

  @override
  String contextTokenInfo(int before, int after) {
    return 'Đầu vào tóm tắt ≈ $before token → bản tóm tắt ≈ $after token';
  }

  @override
  String get worldBookTransferFailed =>
      'Không thể lưu các mục. Vui lòng thử lại.';

  @override
  String contextDetailKeptCount(int count) {
    return '$count tin nhắn người dùng gần nhất, câu trả lời và công cụ';
  }

  @override
  String get toolPermissionRequestApproval => 'Yêu cầu phê duyệt';

  @override
  String get compressNothingNew =>
      'Không có nội dung mới để nén kể từ lần trước.';

  @override
  String get browserActionScreenshot => 'Chụp màn hình';

  @override
  String get displaySettingsPageIosNativeSelectionMenuSubtitle =>
      'Áp dụng cho ô nhập và tin nhắn. Tắt nếu menu phản hồi chậm.';

  @override
  String contextUndoneSnack(String from, String to) {
    return 'Đã hoàn tác · $from → $to';
  }

  @override
  String get toolApprovalByFullAccess => 'Đã chạy tự động';

  @override
  String get displaySettingsPageAutoScrollSubtitle =>
      'Khi phản hồi đang được tạo, tự động cuộn theo nội dung mới nếu đang ở cuối cuộc trò chuyện. Cuộn lên sẽ tạm dừng cho đến khi bạn trở lại cuối. Khi tắt, nội dung mới không tự động cuộn.';

  @override
  String get toolApprovalRealTarget => 'Đích thực tế';

  @override
  String get compressTaskRetry => 'Thử lại';

  @override
  String get wsDeniedPathOutside =>
      'Đích nằm ngoài phạm vi được cấp quyền. Đã từ chối.';

  @override
  String contextImpactSaveConfirm(int count) {
    return 'Lưu và hoàn tác $count thao tác liên quan tiếp theo';
  }

  @override
  String get contextRestore => 'Khôi phục';

  @override
  String compressUsageOriginal(String value) {
    return 'trước đó $value';
  }

  @override
  String toolApprovalPendingKind(String kind) {
    return 'Đang chờ phê duyệt · $kind';
  }

  @override
  String get contextTaskApplying => 'Đang áp dụng bản tóm tắt này';

  @override
  String get storageSpaceImagesHint =>
      'Xóa hình ảnh ảnh hưởng đến lịch sử trò chuyện và kết quả công cụ. Ảnh đại diện và hình nền đang dùng được bảo vệ.';

  @override
  String get displaySettingsPageIosNativeSelectionMenuTitle =>
      'Menu chọn văn bản gốc của iOS 26+';

  @override
  String get worldBookMoveEntries => 'Di chuyển đến…';

  @override
  String get compressReread => 'Đọc lại nội dung gốc đã nén';

  @override
  String get chatInputBarQueuedPausedHold =>
      'Đã tạm dừng gửi. Hủy hàng đợi để chỉnh sửa hoặc gửi ngay.';

  @override
  String get contextSummaryTitle => 'Tóm tắt ngữ cảnh';

  @override
  String get contextKeepInvalid => 'Nhập số tin nhắn người dùng dương.';

  @override
  String get compressTaskAbandon => 'Bỏ qua';

  @override
  String get compressCancelledSnack => 'Đã hủy. Ngữ cảnh không thay đổi.';

  @override
  String get contextImpactClearTitle => 'Hoàn tác lần xóa trước đó?';

  @override
  String get compressTaskWaitingApproval => 'Đang chờ bạn phê duyệt công cụ';

  @override
  String get contextTaskFailed => 'Chưa hoàn tất nén';

  @override
  String get wsDeniedSkillsReadonly => 'Thư mục kỹ năng chỉ đọc.';

  @override
  String get compressTaskMerging => 'Đang hợp nhất bản tóm tắt';

  @override
  String get toolPermissionFullAccessDesc =>
      'Cho phép cuộc trò chuyện này truy cập tệp thiết bị, chạy lệnh, dùng công cụ trực tuyến đã bật và đổi cài đặt qua điều khiển ứng dụng đã bật mà không hỏi mỗi lần.';

  @override
  String get compressStaleSnack =>
      'Cuộc trò chuyện thay đổi trước khi nén xong nên kết quả này không được dùng. Nén lại nếu vẫn cần.';

  @override
  String get worldBookCopyEntries => 'Sao chép đến…';

  @override
  String get contextEditEmpty =>
      'Bản tóm tắt không được để trống. Để bỏ phần trò chuyện trước, dùng Xóa ngữ cảnh.';

  @override
  String get toolApprovalDenyWithReason => 'Từ chối kèm lý do…';

  @override
  String get toolApprovalRequestedPath => 'Đường dẫn được yêu cầu';

  @override
  String get toolApprovalScopeOnce => 'Chỉ áp dụng cho lần gọi này';

  @override
  String get storageSpaceImageTypeLabel => 'Loại';

  @override
  String get contextImpactUndoTitle => 'Hoàn tác lần nén trước đó?';

  @override
  String get contextOriginalMessages => 'Xem tin nhắn gốc';

  @override
  String storageSpaceDeleteImagesConfirmMessage(int count) {
    return 'Xóa $count hình ảnh? Hình ảnh trò chuyện, ảnh chụp màn hình của công cụ và bản sao liên quan trong cuộc trò chuyện sẽ không còn khả dụng. Ảnh đại diện và hình nền đang dùng vẫn được giữ lại.';
  }

  @override
  String get chatInputBarQueuedAfterCompress => 'Gửi sau khi nén';

  @override
  String get toolPermissionFullAccessDescMobile =>
      'Cho phép cuộc trò chuyện này dùng công cụ trong môi trường cách ly và thư mục được cấp quyền, cũng như đổi cài đặt qua điều khiển ứng dụng đã bật mà không hỏi mỗi lần.';

  @override
  String get compressTaskAdjustRetry => 'Điều chỉnh tùy chọn và thử lại';

  @override
  String get contextDetailLegacy => 'Kế thừa từ lần xóa cũ hơn';

  @override
  String get contextDetailCurrent => 'Ngữ cảnh hiện tại';

  @override
  String get toolPermissionUndo => 'Hoàn tác';

  @override
  String get contextDetailViewOriginals => 'Xem nội dung gốc';

  @override
  String get contextTaskCompleted => 'Đã nén xong';

  @override
  String get chatInputBarQueuedPaused => 'Đã tạm dừng';

  @override
  String get contextCompressMarker => 'Đã nén ngữ cảnh';

  @override
  String contextDetailParts(int count) {
    return 'Tự động chia thành $count phần';
  }

  @override
  String get contextEditPending =>
      'Đã lưu. Sẽ được dùng sau khi câu trả lời hiện tại hoàn tất.';

  @override
  String get contextTaskRetry => 'Thử nén lại';

  @override
  String get contextUndoCompressTooltip => 'Hoàn tác lần nén này';

  @override
  String get contextDividerCompressed => 'Đã nén ngữ cảnh';

  @override
  String compressSuccessSnack(String from, String to) {
    return 'Đã nén ngữ cảnh · $from → $to';
  }

  @override
  String get contextEffectiveHistory =>
      'Bản tóm tắt hiện tại và các tin nhắn sau';

  @override
  String get compressRereadAll => 'Toàn bộ nội dung gốc trong phần này';

  @override
  String get contextDone => 'Xong';

  @override
  String get contextMore => 'Thêm';

  @override
  String compressFailedSnack(String reason) {
    return 'Nén thất bại: $reason';
  }

  @override
  String get branchInheritNote =>
      'Nhánh mới chỉ mang theo các bản tóm tắt và nội dung gốc còn hiệu lực trước vị trí này.';

  @override
  String get contextTaskInterrupted =>
      'Quá trình nén bị gián đoạn. Nội dung bạn đã nhập vẫn còn.';

  @override
  String get storageSpaceImageTypeAll => 'Tất cả';

  @override
  String contextRangeInfo(int count, int keep) {
    return 'Thay thế $count tin nhắn; giữ $keep tin nhắn người dùng gần đây và các câu trả lời tương ứng.';
  }

  @override
  String contextInputModeInfo(String mode, String source) {
    return 'Đầu vào: $mode · $source';
  }

  @override
  String get contextDetailKept => 'Được giữ lại';

  @override
  String worldBookEntriesCopied(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã sao chép $count mục',
      one: 'Đã sao chép 1 mục',
    );
    return '$_temp0';
  }

  @override
  String get toolPermissionSaveFailed => 'Không thể lưu. Quyền không thay đổi.';

  @override
  String get compressDiscardedSnack =>
      'Đã xóa ngữ cảnh. Quá trình nén đang chạy đã bị hủy và không được sử dụng.';

  @override
  String get browserActionSelect => 'Chọn tùy chọn';

  @override
  String get toolPermissionTitle => 'Quyền';

  @override
  String get contextDetailNext => 'Lần gửi tiếp theo';

  @override
  String get contextTaskCancel => 'Hủy nén';

  @override
  String get toolPermissionFullAccess => 'Toàn quyền truy cập';

  @override
  String get chatInputBarQueuedCompressionCancelled =>
      'Đã hủy nén nên tin nhắn này sẽ không tự động gửi.';

  @override
  String get toolPermissionResetSnack =>
      'Đã đổi không gian làm việc · quyền được đặt lại thành Yêu cầu phê duyệt';

  @override
  String get contextImpactUndoOne => 'Hoàn tác';

  @override
  String get contextDetailContinueNewChat =>
      'Tiếp tục trong cuộc trò chuyện mới';

  @override
  String get contextTaskPaused =>
      'Đã tạm dừng gửi. Hủy hàng đợi để tiếp tục chỉnh sửa.';

  @override
  String get contextTaskReview =>
      'Vui lòng kiểm tra bản tóm tắt trước khi dùng.';

  @override
  String compressApproxTokens(String value) {
    return 'Khoảng $value token';
  }

  @override
  String get storageSpaceImageInUseHint =>
      'Hãy thay đổi hoặc gỡ ảnh đại diện, hình nền hoặc biểu tượng này trong cài đặt tương ứng trước khi xóa.';

  @override
  String get compressRereadLastLayer =>
      'Xem nội dung gốc trước lần nén gần nhất';

  @override
  String get contextRestoreOperation => 'Khôi phục thao tác';

  @override
  String get contextOriginalHistory =>
      'Đọc lại toàn bộ tin nhắn gốc trong phần này';

  @override
  String get contextImpactEditTitle => 'Lưu bản tóm tắt trước đó?';

  @override
  String get contextOpenNewChat => 'Mở cuộc trò chuyện mới';

  @override
  String get wsPathChanged => 'Đích đã thay đổi trong khi chờ phê duyệt.';

  @override
  String get contextEditUnknownPreview =>
      'Hiện không thể ước tính mức sử dụng. Sẽ kiểm tra lại trước khi lưu.';

  @override
  String get contextTaskWait =>
      'Đang chờ câu trả lời hiện tại và công cụ hoàn tất';

  @override
  String compressTaskElapsed(int i, int n, int seconds) {
    return 'Phần $i/$n · đã qua $seconds giây';
  }

  @override
  String get wsContextChanged =>
      'Cuộc trò chuyện đã thay đổi nên yêu cầu này bị hủy.';

  @override
  String contextChangeImpact(int count) {
    return 'Thao tác này cũng hoàn tác $count lần nén hoặc xóa liên quan tiếp theo. Cuộc trò chuyện gốc được giữ lại. Tiếp tục?';
  }

  @override
  String get contextImpactSave => 'Lưu';

  @override
  String contextTaskProgress(int done, int total) {
    return 'Đang nén $done/$total phần';
  }

  @override
  String get contextSummaryNotSmaller =>
      'Bản tóm tắt không ngắn hơn nội dung gốc. Hãy xem lại trước khi quyết định dùng.';

  @override
  String get storageSpaceImageTypeTool => 'Hình ảnh công cụ';

  @override
  String get contextPreviousHistory =>
      'Đọc lại nội dung gốc trước lần nén gần nhất';

  @override
  String get contextDetailRead => 'Nội dung thực tế sẽ được đọc';

  @override
  String get contextViewGenerated => 'Xem bản tóm tắt đã tạo';

  @override
  String get contextImpactDeleteDescription =>
      'Xóa nội dung gốc này cũng hoàn tác các bản tóm tắt liên quan và lần nén sau phụ thuộc vào chúng, để nội dung đã xóa không được gửi lại. Tin nhắn khác không bị ảnh hưởng.';

  @override
  String get storageSpaceImageTypeAvatar => 'Ảnh đại diện và hình nền';

  @override
  String get contextDetailAfterUndo => 'Sau khi hoàn tác';

  @override
  String get contextOperationUndo => 'Hoàn tác thao tác này';

  @override
  String contextHistoryWindowNote(int count) {
    return 'Lịch sử gần đây vẫn bị giới hạn bởi cửa sổ gửi $count tin nhắn của cuộc trò chuyện.';
  }

  @override
  String get contextOverLimitWarning =>
      'Sau khi hoàn tác, nội dung có thể vượt giới hạn mô hình. Bạn vẫn có thể hoàn tác — hệ thống sẽ kiểm tra lại trước khi gửi. Nén lại nếu cần.';

  @override
  String get storageSpaceImageTypeChat => 'Hình ảnh trò chuyện';

  @override
  String get worldBookSelectEntries => 'Chọn các mục';

  @override
  String get compressUsageSummary => 'Tóm tắt ước tính';

  @override
  String contextDetailRange(String from, String to, int count) {
    return 'Tin nhắn $from–$to · $count tin nhắn người dùng';
  }

  @override
  String get contextOperationHidden =>
      'Một lần xóa sau đó đã có hiệu lực, nên thao tác này không còn áp dụng.';

  @override
  String get contextUndoClearTooltip => 'Hoàn tác lần xóa này';

  @override
  String compressKeepDescription(int count) {
    return 'Giữ $count tin nhắn người dùng gần nhất cùng câu trả lời và hoạt động công cụ. Lịch sử trước đó được thay bằng bản tóm tắt. Mỗi tin nhắn chỉ có tệp đính kèm được tính là một tin nhắn.';
  }

  @override
  String get contextOperationUndone => 'Đã hoàn tác';

  @override
  String contextEditPreview(String value) {
    return 'Khoảng $value token sau khi lưu. Chỉnh sửa không thay đổi ngay nội dung đang sử dụng.';
  }

  @override
  String get contextDetailExcluded => 'Lịch sử bị loại trừ';

  @override
  String get worldBookNoMoveTargets =>
      'Tạo sổ thông tin bối cảnh khác để di chuyển các mục vào đó.';

  @override
  String worldBookSelectedEntries(int count) {
    return 'Đã chọn $count';
  }

  @override
  String get contextDetailReplaced => 'Được thay bằng bản tóm tắt';

  @override
  String get displaySettingsPageAutoScrollEnabledLabel => 'Bật';

  @override
  String get contextChangeTitle => 'Xác nhận phạm vi ảnh hưởng của thay đổi';

  @override
  String get contextDetailTitle => 'Tóm tắt';

  @override
  String get compressModelGlobal =>
      'Dùng mô hình từ Cài đặt và không đổi giữa phiên.';

  @override
  String get wsDeniedMountReadonly => 'Điểm gắn chỉ đọc. Không thể ghi.';

  @override
  String get compressRereadDesc =>
      'Nếu cuộc trò chuyện đã nén nhiều lần, tùy chọn này đọc lại nội dung gốc để giảm mất chi tiết. Lần này sẽ dùng nhiều token hơn.';

  @override
  String get toolApprovalSwitchToFullAccess =>
      'Chuyển sang toàn quyền truy cập';

  @override
  String get compressUsageInput => 'Đầu vào tóm tắt';

  @override
  String get contextDetailSummaryLabel =>
      'Bản tóm tắt mô hình sẽ thấy ở lần tiếp theo';

  @override
  String get contextImpactDeleteTitle => 'Xóa nội dung gốc đã được nén?';

  @override
  String get compressAdvancedOff => 'Đọc lại nội dung gốc: tắt';

  @override
  String get contextOperationActive => 'Đang sử dụng';

  @override
  String get compressAdvancedOn => 'Đọc lại nội dung gốc: bật';

  @override
  String get contextTaskMerging => 'Đang hợp nhất các bản tóm tắt';

  @override
  String contextSampledInfo(int count) {
    return 'Chỉ đọc $count ký tự đã chọn; bản tóm tắt thay thế toàn bộ phạm vi lịch sử được chọn.';
  }

  @override
  String get contextDividerRunning => 'Đang nén ngữ cảnh';

  @override
  String get contextClearDetails =>
      'Phần trò chuyện trước sẽ không được gửi cho mô hình từ đây trở đi. Chỉ dẫn hệ thống, bộ nhớ và công cụ của trợ lý vẫn áp dụng.';

  @override
  String get compressCopyResult => 'Sao chép kết quả';

  @override
  String get contextDetailInUse => 'Đang sử dụng';

  @override
  String get contextImpactDescription =>
      'Các bản tóm tắt liên quan sẽ được hoàn tác cùng nhau. Cuộc trò chuyện gốc được giữ lại và không gọi mô hình. Các bản tóm tắt không liên quan vẫn giữ nguyên.';

  @override
  String get compressIncludeAttachmentsDesc =>
      'Bao gồm văn bản tệp đính kèm đã trích xuất và bản ghi công cụ đầy đủ theo thứ tự gốc. Không đọc lại ảnh.';

  @override
  String worldBookEntriesMoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã di chuyển $count mục',
      one: 'Đã di chuyển 1 mục',
    );
    return '$_temp0';
  }

  @override
  String get contextImpactSourceDescription =>
      'Thao tác này thay đổi văn bản gốc, đồng thời hoàn tác các bản tóm tắt đã dùng văn bản đó và các lần nén sau phụ thuộc vào chúng. Tin nhắn khác không bị ảnh hưởng và không gọi mô hình.';

  @override
  String get contextEditTitle => 'Sửa bản tóm tắt';

  @override
  String get compressUsageNext => 'Sau khi áp dụng, lần gửi tiếp theo';

  @override
  String get contextSummaryEmpty =>
      'Bản tóm tắt không được để trống. Để bỏ phần trò chuyện trước, dùng Xóa ngữ cảnh.';

  @override
  String get toolApprovalDenied => 'Đã từ chối';

  @override
  String get contextDetailModel => 'Mô hình · thời gian';

  @override
  String compressIncludeManual(int count) {
    return 'Bao gồm $count nội dung bạn bổ sung thủ công';
  }

  @override
  String contextBudgetInfo(int used, String limit) {
    return 'Lần gửi tiếp theo khoảng $used / $limit token, gồm cả chỗ dành cho câu trả lời.';
  }

  @override
  String get contextTaskDismiss => 'Bỏ qua';

  @override
  String contextUndoBudgetInfo(int used) {
    return 'Sau khi hoàn tác: khoảng $used token, gồm cả chỗ dành cho câu trả lời';
  }

  @override
  String get storageSpaceImageInUse => 'Đang sử dụng';

  @override
  String get worldBookSelectionDone => 'Xong';

  @override
  String get contextDividerFailed => 'Chưa hoàn tất nén';

  @override
  String get toolPermissionUnboundHint =>
      'Chưa liên kết không gian làm việc: thao tác này không bật công cụ tệp hoặc shell.';

  @override
  String get contextChangeWaiting =>
      'Thay đổi sẽ có hiệu lực sau khi câu trả lời và công cụ hiện tại hoàn tất.';

  @override
  String storageSpaceDeletedUploadsPartial(int deleted, int kept) {
    return 'Đã xóa $deleted mục; giữ lại $kept mục đang sử dụng hoặc không thể xóa.';
  }

  @override
  String get contextSourceScopeHint =>
      'Chỉ bao gồm lịch sử sau lần xóa gần nhất. Có thể gồm các tin nhắn cũ hơn nằm ngoài cửa sổ gửi thông thường.';

  @override
  String get contextTaskPreparing => 'Đang chuẩn bị nén';

  @override
  String contextImpactUsage(String from, String to) {
    return 'Khoảng $from → $to token';
  }

  @override
  String contextImpactConfirm(int count) {
    return 'Hoàn tác thêm $count thao tác liên quan tiếp theo';
  }

  @override
  String get contextDividerEdited => 'đã chỉnh sửa';

  @override
  String get compressAdjust => 'Điều chỉnh';

  @override
  String get compressRegenerate => 'Nén lại';

  @override
  String get toolPermissionEnabledSnack =>
      'Đã bật toàn quyền truy cập cho cuộc trò chuyện này';

  @override
  String get contextDetailSuperseded => 'Được thay bằng bản tóm tắt mới hơn';

  @override
  String get contextTaskQueued => 'Đã xếp hàng — đang chờ nén';

  @override
  String get contextNewConversation =>
      'Tạo cuộc trò chuyện mới với bản tóm tắt';

  @override
  String get contextUnknownLimit => 'giới hạn chưa xác định';

  @override
  String get browserErrActionTimeout =>
      'Thao tác hết thời gian chờ; chưa rõ kết quả. AI có thể kiểm tra trang trước khi tiếp tục.';

  @override
  String get toolPermissionRequestApprovalDesc =>
      'Kelivo sẽ hỏi trước khi truy cập tệp ngoài không gian làm việc, chạy lệnh trên máy tính hoặc dùng công cụ khác cần phê duyệt.';

  @override
  String get contextLimitedInputHint =>
      'Chỉ đọc cửa sổ ký tự đã chọn. Phần còn lại của lịch sử được thay thế không nằm trong bản tóm tắt; tin nhắn gốc vẫn khả dụng.';

  @override
  String get contextTaskCancelled => 'Đã hủy nén';

  @override
  String get contextDetailClearTitle => 'Đã xóa ngữ cảnh';

  @override
  String get contextImpactKeep => 'Không thay đổi';

  @override
  String get contextImpactUndoAlso => 'Cũng được hoàn tác';

  @override
  String get contextClearMarker => 'Đã xóa ngữ cảnh';

  @override
  String get toolPermissionScopeThisChat => 'Chỉ cuộc trò chuyện này';

  @override
  String get dataDirectoryTitle => 'Thư mục dữ liệu';

  @override
  String get dataDirectoryChange => 'Đổi thư mục';

  @override
  String get dataDirectoryChoose => 'Chọn thư mục cục bộ trống';

  @override
  String get dataDirectoryHint =>
      'Chọn thư mục trống trên ổ đĩa cục bộ. Lịch sử trò chuyện, tệp đính kèm và tệp do ứng dụng quản lý sẽ được di chuyển sau khi khởi động lại. Cài đặt thiết bị nhỏ và bộ nhớ đệm hệ thống vẫn ở vị trí hệ thống.';

  @override
  String get dataDirectoryPendingHint =>
      'Quá trình di chuyển được lên lịch cho lần khởi động lại tiếp theo. Dữ liệu hiện tại vẫn ở nguyên vị trí cho đến khi sao chép và xác minh hoàn tất. Đích:';

  @override
  String get dataDirectoryRestart => 'Khởi động lại và di chuyển dữ liệu';

  @override
  String get dataDirectoryCancelMove => 'Hủy di chuyển và giữ thư mục gốc';

  @override
  String get dataDirectoryPreviousHint =>
      'Bản gốc đã được giữ lại. Khi thư mục mới khởi động thành công, bạn có thể xóa bản cũ để giải phóng dung lượng. Dọn bản cũ trước khi đổi thư mục lần nữa.';

  @override
  String get dataDirectoryCleanPrevious => 'Dọn bản gốc';

  @override
  String get dataDirectoryCleanConfirm =>
      'Xóa bản sao được giữ lại khỏi thư mục bên dưới? Dữ liệu trong thư mục hiện tại vẫn được giữ. Tệp thay đổi kể từ khi di chuyển sẽ không bị xóa.';

  @override
  String get dataDirectoryMoving =>
      'Đang di chuyển và xác minh dữ liệu… Vui lòng giữ Kelivo mở.';

  @override
  String get dataDirectoryStartupFailed => 'Không thể mở thư mục dữ liệu';

  @override
  String get dataDirectoryRetry => 'Thử lại';

  @override
  String get dataDirectoryUnavailable =>
      'Thư mục dữ liệu không khả dụng. Kết nối lại ổ đĩa hoặc khôi phục thư mục về vị trí ban đầu rồi thử lại. Không tạo cơ sở dữ liệu trống.';

  @override
  String get dataDirectoryIdentityMismatch =>
      'Thư mục này không khớp thư mục dữ liệu đã cấu hình. Khôi phục thư mục gốc rồi thử lại.';

  @override
  String get dataDirectoryNotEmpty =>
      'Chọn thư mục trống. Tệp hiện có sẽ không bị ghi đè.';

  @override
  String get dataDirectoryOverlap =>
      'Chọn thư mục riêng nằm ngoài thư mục dữ liệu hiện tại. Không thể dùng thư mục cha hoặc thư mục gốc ổ đĩa.';

  @override
  String get dataDirectoryLocalOnly =>
      'Chọn ổ đĩa cục bộ thay vì thư mục chia sẻ qua mạng.';

  @override
  String get dataDirectoryFinishPrevious =>
      'Hoàn tất hoặc hủy lần di chuyển đang chờ, rồi dọn bản sao được giữ lại trước khi chọn thư mục khác.';

  @override
  String get dataDirectoryPendingRestore =>
      'Đang chờ khôi phục bản sao lưu. Hủy di chuyển thư mục và khởi động lại để hoàn tất khôi phục, rồi thử di chuyển lại.';

  @override
  String get dataDirectorySourceChanged =>
      'Dữ liệu gốc đã thay đổi kể từ khi tạo bản sao. Dữ liệu được giữ lại. Hủy lần di chuyển đang chờ trước khi bắt đầu lần mới; có thể kiểm tra thủ công các bản sao được giữ lại.';

  @override
  String get dataDirectoryCopyChanged =>
      'Thư mục đích chứa tệp không dự kiến hoặc đã thay đổi. Dữ liệu gốc được giữ lại. Kiểm tra thư mục đích trước khi thử lại.';

  @override
  String get dataDirectoryGenericError =>
      'Không thể hoàn tất thao tác. Kiểm tra dung lượng đĩa còn trống, quyền thư mục và tiến trình Kelivo khác có đang chạy không, rồi thử lại. Dữ liệu hiện có được giữ lại.';

  @override
  String get dataDirectoryCancelHint =>
      'Hủy sẽ giữ các tệp đã sao chép đến đích. Bạn có thể tự kiểm tra và xóa bản sao chưa hoàn chỉnh.';

  @override
  String providerDetailPageBaseUrlExample(String url) {
    return 'Ví dụ: $url';
  }

  @override
  String get providerDetailPageApiKeyExample => 'Ví dụ: sk-…';

  @override
  String get providerDetailPageRequestUrlLabel => 'URL yêu cầu';

  @override
  String providerDetailPageUrlWillAppendVersion(String v) {
    return 'URL chưa có phiên bản; $v sẽ được thêm khi bạn rời ô nhập.';
  }

  @override
  String providerDetailPageUrlAppendedVersion(String v) {
    return 'Đã tự động thêm $v';
  }

  @override
  String get providerDetailPageUrlTrimmedSlash => 'Đã xóa dấu / ở cuối';

  @override
  String providerDetailPageUrlMovedPath(String path) {
    return 'Phát hiện URL đầy đủ; đã chuyển $path sang đường dẫn API.';
  }

  @override
  String get providerDetailPageUrlEmptyError => 'Cần nhập để gửi yêu cầu';

  @override
  String get providerDetailPageUrlInvalidError =>
      'URL không hợp lệ; phải bắt đầu bằng http:// hoặc https://';

  @override
  String get providerDetailPageRestoreDefaultTooltip => 'Khôi phục mặc định';

  @override
  String get providerDetailPageClearTooltip => 'Xóa';

  @override
  String providerDetailPageTestSuccessWithLatency(String ms) {
    return 'Thành công · $ms ms';
  }

  @override
  String providerDetailPageTestFailedWithCode(String code) {
    return 'Thất bại · $code';
  }

  @override
  String providerDetailPageTestHintMissingVersion(String url) {
    return 'URL có thể thiếu phiên bản; hãy thử $url';
  }

  @override
  String providerAutoVersionAdded(String v) {
    return 'Đã tự động thêm $v';
  }

  @override
  String get providerUndo => 'Hoàn tác';

  @override
  String get sidePanelToggle => 'Bật/tắt bảng bên';

  @override
  String get sidePanelFiles => 'Tệp';

  @override
  String get sidePanelTopics => 'Chủ đề';

  @override
  String get sidePanelExpand => 'Mở rộng bảng';

  @override
  String get sidePanelCollapse => 'Thoát chế độ mở rộng';

  @override
  String get sidePanelAllTabs => 'Tất cả tab';

  @override
  String sidePanelMoreTabs(int count) {
    return 'Thêm $count';
  }

  @override
  String get sidePanelSearchTabs => 'Tìm tab';

  @override
  String get sidePanelOpenFile => 'Mở tệp…';

  @override
  String get sidePanelCloseOthers => 'Đóng các tab khác';

  @override
  String get sidePanelCloseRight => 'Đóng các tab bên phải';

  @override
  String get sidePanelReopenTab => 'Mở lại tab đã đóng';

  @override
  String get sidePanelPinned => 'Đã ghim · không thể đóng';

  @override
  String get sidePanelMoveTopicsLeft => 'Chuyển chủ đề về bên trái…';

  @override
  String get sidePanelPinnedHint =>
      'Chủ đề được ghim khi nằm bên phải. Đổi trong Cài đặt › Hiển thị › Vị trí chủ đề.';

  @override
  String get sidePanelEvictedTitle => 'Đã giải phóng trang';

  @override
  String sidePanelEvictedBody(int count) {
    return 'Trang được giải phóng trong nền để tiết kiệm bộ nhớ (giữ tối đa $count trang nền). Tải lại để tiếp tục duyệt.';
  }

  @override
  String get sidePanelEvictedTooltip => 'Đã giải phóng · tải lại để tiếp tục';

  @override
  String get sidePanelFileMissing => 'Tệp không khả dụng';

  @override
  String sidePanelFileMissingBody(String path) {
    return '$path đã bị xóa hoặc di chuyển.';
  }

  @override
  String get sidePanelRelocate => 'Tìm lại';

  @override
  String sidePanelBackgroundIn(String topic) {
    return 'Đang chạy trong “$topic”';
  }

  @override
  String sidePanelWidth(int px) {
    return '${px}px';
  }

  @override
  String get sidePanelWidthMax => 'tối đa';

  @override
  String get sidePanelWidthMin => 'phút';

  @override
  String get sidePanelRecentFiles => 'Đầu ra và tệp đính kèm gần đây';

  @override
  String get sidePanelOpenExternalUrl => 'Mở URL trong trình duyệt hệ thống…';

  @override
  String get sidePanelWebPages => 'Trang web';

  @override
  String get hotkeyToggleSidePanel => 'Bật/tắt bảng bên';

  @override
  String get hotkeySidePanelNewWeb => 'Tab web mới';

  @override
  String get hotkeySidePanelFiles => 'Hiện tệp';

  @override
  String get hotkeySidePanelExpand => 'Mở rộng bảng bên';

  @override
  String get hotkeySidePanelReopenTab => 'Mở lại tab đã đóng';

  @override
  String get hotkeySidePanelNextTab => 'Tab tiếp theo trong bảng';

  @override
  String get hotkeySidePanelPreviousTab => 'Tab trước trong bảng';

  @override
  String get hotkeySidePanelAddress => 'Chọn ô địa chỉ web';

  @override
  String get hotkeySidePanelFocus =>
      'Luân phiên vùng chọn giữa trò chuyện và bảng bên';

  @override
  String get selectionQuote => 'Trích dẫn';

  @override
  String selectionQuoteMarker(int index) {
    return '[Trích dẫn $index]';
  }

  @override
  String get selectionTranslate => 'Dịch';

  @override
  String get selectionAiTranslateIos => 'Dịch bằng AI';

  @override
  String get selectionCopyMarkdown => 'Sao chép dưới dạng Markdown';

  @override
  String get selectionCopyRich => 'Sao chép văn bản định dạng';

  @override
  String get quoteJumpToSource => 'Chuyển đến nguồn';

  @override
  String get quoteRemove => 'Xóa trích dẫn';

  @override
  String get quoteDuplicate => 'Đã trích dẫn';

  @override
  String get quoteLimit => 'Tối đa 10 trích dẫn mỗi tin nhắn';

  @override
  String get quoteLocated => 'Đã chuyển đến văn bản trích dẫn';

  @override
  String get quoteSourceMissing => 'Nguồn không còn tồn tại';

  @override
  String get selectionRegenerate => 'Tạo lại';

  @override
  String get translating => 'Đang dịch…';

  @override
  String get retry => 'Thử lại';

  @override
  String get recoveryGuideTitle => 'Khôi phục cuộc trò chuyện của bạn';

  @override
  String get recoveryGuideBody =>
      'Kelivo đã tạm dừng tải dữ liệu. Hệ thống sẽ tìm bản sao cục bộ để bạn chọn nội dung cần khôi phục. Tệp hiện có sẽ được giữ lại.';

  @override
  String get recoverySpaceTitle => 'Cần thêm dung lượng trống';

  @override
  String get recoveryChecksNeedSpace =>
      'Đã tìm thấy bản sao cục bộ nhưng không đủ dung lượng để kiểm tra. Điều này không có nghĩa là bản sao bị hỏng. Giải phóng dung lượng rồi kiểm tra lại.';

  @override
  String get recoveryChecksUnavailable =>
      'Chưa thể kiểm tra một số bản sao cục bộ. Tệp của chúng vẫn còn. Kiểm tra lại hoặc xuất dữ liệu để được hỗ trợ.';

  @override
  String get recoveryRecheckCopies => 'Kiểm tra lại bản sao cục bộ';

  @override
  String get recoveryCopyPreview => 'Xem trước bản sao';

  @override
  String get recoveryRestoreRetryBody =>
      'Không thể hoàn tất khôi phục. Bản sao đã chọn được giữ lại. Kiểm tra lại bản sao cục bộ hoặc mở lại Kelivo để tiếp tục.';

  @override
  String recoverySpaceAmount(String required, String available) {
    return 'Kiểm tra lần cuối: còn $available; cần ít nhất $required dung lượng trống để chuẩn bị dữ liệu an toàn.';
  }

  @override
  String get recoveryCopiesNeedUpdate =>
      'Một số bản sao được tạo bằng phiên bản Kelivo mới hơn. Cập nhật Kelivo trước khi khôi phục. Các bản sao này được giữ lại.';

  @override
  String get imageContextAllowRecall => 'Cho phép mô hình truy xuất lại ảnh';

  @override
  String get imageContextAllowRecallDescription =>
      'Cho phép view_image truy xuất ảnh cũ từ cuộc trò chuyện này khi cần. Tắt tùy chọn không ảnh hưởng đến ảnh gửi trực tiếp cùng tin nhắn, quản lý ảnh tự động hoặc truy cập tệp không gian làm việc.';

  @override
  String get imageContextTitle => 'Ngữ cảnh hình ảnh';

  @override
  String get imageContextAutomatic => 'Tự động quản lý ảnh lịch sử';

  @override
  String get imageContextDescription =>
      'Quản lý ảnh được đưa vào lượt này. Ảnh gốc vẫn nằm trong cuộc trò chuyện.';

  @override
  String get imageContextIncluded => 'Được đưa vào';

  @override
  String get imageContextOmitted => 'Không được đưa vào';

  @override
  String get imageContextExclude => 'Loại khỏi ngữ cảnh';

  @override
  String get imageContextRestore => 'Bỏ loại trừ';

  @override
  String get imageContextExcluded => 'Do bạn loại trừ';

  @override
  String get imageContextExcludedWithOriginal => 'Ảnh gốc đã bị loại trừ';

  @override
  String get imageContextPin => 'Ghim ảnh';

  @override
  String get imageContextUnpin => 'Bỏ ghim ảnh';

  @override
  String get imageContextAttachAgain => 'Thêm lại vào ô nhập';

  @override
  String get imageContextEmpty => 'Chưa có ảnh';

  @override
  String get imageContextUnavailable =>
      'Ảnh này không khả dụng trong ngữ cảnh hiện tại.';

  @override
  String get imageContextEntryDescription =>
      'Xem lại và quản lý ảnh cho lượt này';

  @override
  String get imageContextAutomaticDescription =>
      'Tạm bỏ qua ảnh cũ khi vượt giới hạn số lượng hoặc ngân sách ảnh. Ảnh do bạn tải lên được ưu tiên.';

  @override
  String get imageContextHistoryLimit => 'Giới hạn ảnh lịch sử';

  @override
  String get imageContextBudgetOnly => 'Chỉ dùng ngân sách ảnh';

  @override
  String get imageContextActionsHint =>
      'Loại trừ từng ảnh, ghim để ưu tiên hoặc thêm lại vào ô nhập.';

  @override
  String get imageContextEmptyDescription =>
      'Ảnh bạn gửi hoặc công cụ đọc sẽ xuất hiện tại đây.';

  @override
  String get imageContextUserImages => 'Ảnh của bạn';

  @override
  String get imageContextToolImages => 'Hình ảnh công cụ';

  @override
  String get imageContextAssistantImages => 'Ảnh đã tạo';

  @override
  String imageContextImageNumber(int index) {
    return 'Ảnh $index';
  }

  @override
  String imageContextIncludedCount(int included, int total) {
    return 'Đã đưa vào $included/$total ảnh';
  }

  @override
  String get imageContextMissing => 'Không khả dụng';

  @override
  String get imageContextLoadFailed => 'Không thể tải ảnh. Hãy thử lại.';

  @override
  String get imageContextUpdateFailed => 'Không thể lưu thay đổi. Hãy thử lại.';

  @override
  String get contextOperationsTitle => 'Lịch sử nén và xóa';

  @override
  String get contextOperationsLoadMore => 'Xem thêm';

  @override
  String get contextOperationsDescription =>
      'Xem lại các lần nén và xóa, hoàn tác khi cần.';

  @override
  String get contextOperationsEmpty => 'Chưa có bản ghi';

  @override
  String contextOperationsStored(int count) {
    return 'Đã lưu $count';
  }

  @override
  String contextOperationsEffective(int summaries, int messages) {
    String _temp0 = intl.Intl.pluralLogic(
      summaries,
      locale: localeName,
      other: '$summaries bản tóm tắt + ',
      one: '1 bản tóm tắt + ',
      zero: '',
    );
    String _temp1 = intl.Intl.pluralLogic(
      messages,
      locale: localeName,
      other: '$messages tin nhắn gốc',
      one: '1 tin nhắn gốc',
    );
    return 'Lần gửi tiếp theo · $_temp0$_temp1';
  }

  @override
  String get contextOperationsScope =>
      'Dùng giới hạn độ dài lịch sử hiện tại. Chỉ dẫn hệ thống, bộ nhớ, công cụ và nội dung chưa gửi cũng được thêm vào ngữ cảnh. Mở bản ghi để xem tóm tắt, phạm vi gốc hoặc hoàn tác.';

  @override
  String get contextOperationsLoadFailed =>
      'Không thể tải các bản ghi này. Vui lòng thử lại.';

  @override
  String get compressNewConversation => 'Nén vào cuộc trò chuyện mới';

  @override
  String get compressNewConversationDescription =>
      'Khi bật, tạo cuộc trò chuyện mới với bản tóm tắt và tin nhắn được giữ, không thay đổi cuộc trò chuyện gốc. Khi tắt, nén trong cuộc trò chuyện này.';

  @override
  String get contextViewBoundary => 'Chuyển đến vị trí đã xóa ngữ cảnh';

  @override
  String get contextFixedStart => 'Điểm bắt đầu ngữ cảnh cố định';

  @override
  String get contextSetFixedStart => 'Bắt đầu ngữ cảnh tại đây';

  @override
  String get contextCancelFixedStart => 'Hủy điểm bắt đầu ngữ cảnh cố định';

  @override
  String get contextFixedStartDescription =>
      'Gửi lịch sử từ tin nhắn này trở đi, không áp dụng giới hạn số tin nhắn luân phiên.';

  @override
  String get contextBeforeFixedStart =>
      'Tin nhắn này nằm trước điểm bắt đầu ngữ cảnh cố định. Di chuyển hoặc hủy điểm bắt đầu trước khi tạo lại.';

  @override
  String get contextRegenerateFixedStart =>
      'Câu trả lời này là điểm bắt đầu ngữ cảnh cố định, nên câu hỏi của nó bị loại trừ. Di chuyển điểm bắt đầu về tin nhắn trước hoặc hủy trước khi tạo lại.';

  @override
  String get responseSpeedLabel => 'Tốc độ phản hồi';

  @override
  String get responseSpeedStandard => 'Tiêu chuẩn';

  @override
  String get responseSpeedUsageHint =>
      'Chế độ nhanh hơn sử dụng nhiều hạn mức hoặc tín dụng hơn.';

  @override
  String get responseSpeedLoading => 'Đang kiểm tra khả dụng…';

  @override
  String get responseSpeedUnavailable =>
      'Mô hình này không có mức tăng tốc khả dụng.';

  @override
  String get responseSpeedSaveFailed =>
      'Không thể lưu tốc độ phản hồi. Vui lòng thử lại.';

  @override
  String responseSpeedRequestFailed(String mode) {
    return 'Yêu cầu $mode thất bại. Kiểm tra khả năng hỗ trợ của mô hình và tài khoản, hoặc chuyển sang Tiêu chuẩn rồi thử lại.';
  }

  @override
  String get responseSpeedSelectionUnavailable =>
      'Tốc độ đã lưu không còn khả dụng. Cuộc trò chuyện này sẽ dùng mức Tiêu chuẩn.';

  @override
  String get responseSpeedProviderDependent =>
      'Khả năng sử dụng tùy thuộc nhà cung cấp.';

  @override
  String responseSpeedTapTo(String mode) {
    return 'Chạm để chuyển sang $mode';
  }

  @override
  String get responseSpeedUltrafastNeedsResponses =>
      'UltraFast yêu cầu Responses API.';

  @override
  String get compressionTemplate => 'Mẫu tóm tắt';

  @override
  String get compressionGeneral => 'Chung';

  @override
  String get compressionCode => 'Mã';

  @override
  String get compressionWriting => 'Viết nội dung';

  @override
  String get compressionResearch => 'Nghiên cứu';

  @override
  String get compressionRoleplay => 'Nhập vai';

  @override
  String get compressionOriginalPrompt => 'Chỉ dẫn ban đầu của tôi';

  @override
  String get compressionMore => 'Cài đặt khác';

  @override
  String get compressionFocus => 'Trọng tâm tóm tắt (không bắt buộc)';

  @override
  String get compressionFocusHint =>
      'Ví dụ: các quyết định và tác vụ chưa hoàn tất';

  @override
  String get compressionForConversation => 'Cho cuộc trò chuyện này';

  @override
  String get compressionFollowGlobal => 'Theo mặc định chung';

  @override
  String get compressionSetGlobal => 'Đặt làm mặc định chung';

  @override
  String get compressionGlobalDescription =>
      'Chỉ ảnh hưởng đến cuộc trò chuyện theo mặc định chung. Các cuộc trò chuyện có cài đặt riêng không thay đổi.';

  @override
  String get compressionAutoTitle => 'Tự động nén';

  @override
  String get compressionAutoOff => 'Tắt';

  @override
  String get compressionAutoNotify => 'Hỏi trước';

  @override
  String get compressionAutoOn => 'Tự động';

  @override
  String get compressionNearLimit =>
      'Cuộc trò chuyện gần đạt giới hạn mô hình có thể chứa. Bạn có thể tiếp tục gửi hoặc nén trước.';

  @override
  String get compressionKeepTurns => 'Giữ lượt gần đây';

  @override
  String get compressionKeepHint =>
      'Một lượt gồm một tin nhắn người dùng cùng các câu trả lời và hoạt động công cụ theo sau.';

  @override
  String get compressionLength => 'Độ dài bản tóm tắt (token)';

  @override
  String get compressionTrigger => 'Bắt đầu ở';

  @override
  String get compressionTarget => 'Mục tiêu';

  @override
  String get compressionWindow => 'Cửa sổ lập kế hoạch tự động nén';

  @override
  String get compressionReference =>
      'Dùng chỉ dẫn hệ thống, sổ thông tin bối cảnh và bộ nhớ';

  @override
  String get compressionReferenceHint =>
      'Bản tóm tắt có thể dựa trên chỉ dẫn hệ thống của trợ lý, các mục sổ thông tin bối cảnh khớp với phần trò chuyện này và ký ức được lưu vào thời điểm đó. Lịch sử trò chuyện xác định những gì đã xảy ra và mỗi nhân vật biết gì.';

  @override
  String get compressionInstructionInjections => 'Bao gồm chỉ dẫn chèn';

  @override
  String get compressionInstructionInjectionsHint =>
      'Gửi các thẻ chỉ dẫn đã bật cho cuộc trò chuyện này đến mô hình tóm tắt làm tài liệu tham chiếu.';

  @override
  String get compressionToolReferences =>
      'Dùng tham chiếu cho kết quả công cụ đã đọc';

  @override
  String get compressionToolReferencesHint =>
      'Chỉ áp dụng khi công cụ khả dụng. Kết quả chưa đọc gần nhất được giữ đầy đủ. Kết quả đã đọc được giữ dưới dạng tham chiếu — bạn có thể tra cứu nhưng không thể sửa.';

  @override
  String get compressionSummaryScan =>
      'Khớp từ khóa sổ thông tin bối cảnh trong bản tóm tắt';

  @override
  String get compressionChatModel => 'Theo mô hình trò chuyện hiện tại';

  @override
  String get compressionManageTemplates => 'Quản lý mẫu';

  @override
  String get compressionLocalPreview => 'Xem trước yêu cầu · không gọi mô hình';

  @override
  String get compressionTry => 'Thử tóm tắt · dùng token mô hình';

  @override
  String get compressionPreviewOnly =>
      'Thao tác này chỉ tạo bản xem trước. Hãy dùng sau khi kiểm tra.';

  @override
  String get compressionTemplateChanged =>
      'Mẫu mới chỉ áp dụng cho các bản tóm tắt sau này. Bản tóm tắt hiện có giữ nguyên. Để bổ sung chi tiết, hãy tạo lại từ nội dung gốc.';

  @override
  String compressionRange(int count, int turns) {
    String _temp0 = intl.Intl.pluralLogic(
      turns,
      locale: localeName,
      other: ' · giữ $turns lượt cuối',
      one: ' · giữ lượt cuối',
      zero: '',
    );
    return 'Tóm tắt $count tin nhắn$_temp0';
  }

  @override
  String compressionCalls(int count) {
    return '$count yêu cầu mô hình';
  }

  @override
  String get compressionActualUsage => 'Mức sử dụng mô hình tóm tắt';

  @override
  String compressionUsageValues(String input, String output) {
    return 'Đầu vào $input · đầu ra $output token';
  }

  @override
  String compressionUsageUnknown(int count) {
    return '$count yêu cầu không trả về dữ liệu sử dụng. Điều đó không có nghĩa là miễn phí.';
  }

  @override
  String get compressionIncomplete =>
      'Bản tóm tắt bị cắt ngắn hoặc bị từ chối và ngữ cảnh không thay đổi. Tăng giới hạn đầu ra hoặc thử mô hình khác.';

  @override
  String get compressionProviderContextRejected =>
      'Nhà cung cấp báo yêu cầu quá lớn. Thử mô hình có cửa sổ ngữ cảnh lớn hơn.';

  @override
  String get compressionReferenceChanged =>
      'Thông tin nền được tham chiếu đã thay đổi. Kiểm tra bản tóm tắt này hoặc tạo bản mới.';

  @override
  String get compressionTargetNotReached =>
      'Kết quả được ước tính sử dụng ít nhất bằng ngữ cảnh gốc. Bạn có thể kiểm tra và rút ngắn bản tóm tắt.';

  @override
  String get compressionTemplateMissing =>
      'Mẫu đã chọn không khả dụng. Vui lòng chọn mẫu khác.';

  @override
  String get compressionTemplates => 'Mẫu';

  @override
  String get compressionRecipes => 'Bộ cấu hình';

  @override
  String get compressionNewTemplate => 'Mẫu mới';

  @override
  String get compressionEditTemplate => 'Sửa mẫu';

  @override
  String get compressionRestoreDefault => 'Khôi phục mặc định';

  @override
  String get compressionCopyEdit => 'Sao chép và chỉnh sửa';

  @override
  String get compressionTemplateName => 'Tên';

  @override
  String get compressionPrompt => 'Chỉ dẫn tóm tắt';

  @override
  String get compressionLanguage => 'Ngôn ngữ đầu ra';

  @override
  String get compressionLanguageConversation => 'Theo cuộc trò chuyện';

  @override
  String get compressionLanguageLegacy => 'Giữ cài đặt ngôn ngữ của mẫu gốc';

  @override
  String get compressionLanguageHint =>
      'Nhập tên hoặc mã ngôn ngữ. Bạn cũng có thể dùng conversation (theo cuộc trò chuyện) hoặc legacy (giữ mẫu gốc).';

  @override
  String get compressionVariables =>
      'Bạn có thể dùng các biến này. Nếu chỉ dẫn không chứa lịch sử, lịch sử sẽ được tự động thêm vào:';

  @override
  String get compressionDeleteTemplate =>
      'Chọn mẫu thay thế rồi xóa mẫu này? Các bản tóm tắt đang dùng và bản sao đã lưu trong bộ cấu hình vẫn được giữ.';

  @override
  String compressionTemplateReferences(int count) {
    return 'Được dùng làm cấu hình riêng trong $count cuộc trò chuyện.';
  }

  @override
  String get compressionSaveRecipe => 'Lưu các cài đặt này thành bộ cấu hình';

  @override
  String get compressionBindModel => 'Lưu cả mô hình tóm tắt đang chọn';

  @override
  String get compressionRecipeHint =>
      'Lưu hoặc nhập bộ cấu hình không bật tự động nén và không áp dụng cho cuộc trò chuyện hiện tại. Chỉ thêm bộ cấu hình vào thư viện của bạn.';

  @override
  String get compressionImport => 'Nhập JSON';

  @override
  String get compressionExport => 'Xuất JSON';

  @override
  String get compressionCopyJson => 'Sao chép JSON';

  @override
  String get compressionApplyRecipe => 'Áp dụng bộ cấu hình';

  @override
  String get compressionInvalidSettings =>
      'Kiểm tra các giá trị: Nén đến phải thấp hơn Bắt đầu ở, và giới hạn yêu cầu, token phải lớn hơn 0.';

  @override
  String get compressionOverflowAction =>
      'Nén một lần rồi thử lại câu trả lời thất bại';

  @override
  String compressionPlannedCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Khoảng $count yêu cầu',
      one: 'Khoảng 1 yêu cầu',
    );
    return '$_temp0';
  }

  @override
  String get compressionGlobalTemplateReference =>
      'Cũng được dùng làm mặc định chung.';

  @override
  String compressionRecipeReferences(int count) {
    return '$count bộ cấu hình giữ bản sao riêng của mẫu tại thời điểm đó.';
  }

  @override
  String get compressionReplacementTemplate => 'Mẫu thay thế';

  @override
  String get compressionGeneralDescription =>
      'Chủ đề hiện tại, quyết định và câu hỏi chưa giải quyết.';

  @override
  String get compressionCodeDescription =>
      'Thay đổi mã, kiểm tra thực tế và bước kỹ thuật tiếp theo.';

  @override
  String get compressionWritingDescription =>
      'Nội dung đã duyệt, cấu trúc, giọng văn và giới hạn chỉnh sửa.';

  @override
  String get compressionResearchDescription =>
      'Bằng chứng, nguồn, số đo và mức độ không chắc chắn.';

  @override
  String get compressionRoleplayDescription =>
      'Tính liên tục của cảnh, trạng thái nhân vật và ai biết điều gì.';

  @override
  String compressionLastUsed(String date) {
    return 'Dùng lần cuối: $date';
  }

  @override
  String get compressionManage => 'Quản lý';

  @override
  String get compressionOutputSettings => 'Cài đặt tóm tắt';

  @override
  String get compressionSourceSettings => 'Tham chiếu và văn bản gốc';

  @override
  String get compressionSavedSettings => 'Xem trước và cài đặt đã lưu';

  @override
  String get compressionNoRecipes => 'Chưa có bộ cấu hình đã lưu';

  @override
  String get compressionNoTemplatesFound => 'Không có mẫu phù hợp';

  @override
  String get compressionBuiltIn => 'Tích hợp sẵn';

  @override
  String get compressionGlobalDefault => 'Mặc định chung';

  @override
  String get compressionCustomLanguage => 'Ngôn ngữ khác';

  @override
  String get compressionCustomLanguageHint =>
      'Tên hoặc mã ngôn ngữ, ví dụ: Tiếng Nhật / ja';

  @override
  String get compressionLibraryTitle => 'Mẫu và bộ cấu hình';

  @override
  String get compressionBuiltInTemplates => 'Mẫu tích hợp';

  @override
  String get compressionMyTemplates => 'Mẫu của tôi';

  @override
  String get compressionSearchTemplates => 'Tìm mẫu';

  @override
  String get compressionSearchRecipes => 'Tìm bộ cấu hình';

  @override
  String get compressionRecipeCreateHint =>
      'Lưu bộ cấu hình trong Cài đặt khác để dùng lại cấu hình.';

  @override
  String get compressionTurnUnit => 'lượt';

  @override
  String get compressionRequestTimeout => 'Thời gian chờ yêu cầu nén';

  @override
  String get compressionMinuteUnit => 'phút';

  @override
  String get compressionRequestTimeoutDefault => 'Mặc định';

  @override
  String get compressionRequestTimeoutHint =>
      'Nhập số phút lớn hơn 0. Để trống để giữ mặc định hiện tại (5 phút với nén phía máy chủ). Khi tóm tắt theo phần, mỗi phần và lần hợp nhất được tính thời gian riêng.';

  @override
  String compressionRequestTimedOut(num minutes) {
    return 'Đã dừng nén sau $minutes phút và ngữ cảnh không thay đổi. Thử lại hoặc cho phép thời gian chờ dài hơn.';
  }

  @override
  String get compressionAdvancedOptions => 'Chi tiết nén';

  @override
  String get compressionAdvancedHint =>
      'Tham chiếu thông tin nền, lịch sử gốc và ước tính kế hoạch';

  @override
  String get compressionAutomaticWindow => 'Tự động';

  @override
  String compressionSummaryWindowEstimate(String tokens, String source) {
    return 'Cửa sổ mô hình tóm tắt · $tokens token · $source';
  }

  @override
  String get compressionAutoOffHint => 'Nén thủ công bất cứ khi nào cần.';

  @override
  String get compressionAutoNotifyHint =>
      'Bạn sẽ được thông báo khi mức sử dụng gần giới hạn và tự quyết định khi nào nén.';

  @override
  String get compressionAutoOnHint =>
      'Khi mức sử dụng đạt tỷ lệ đã đặt, lịch sử trước đó được tự động tóm tắt. Thao tác này dùng thêm token mô hình.';

  @override
  String get compressionBudgetHint =>
      'Các tỷ lệ này dựa trên dung lượng đầu vào còn khả dụng.';

  @override
  String get compressionPreviewAction => 'Xem trước cục bộ';

  @override
  String get compressionSaveRecipeAction => 'Lưu bộ cấu hình';

  @override
  String get compressionManualRange => 'Phạm vi lịch sử';

  @override
  String get compressionScopeKeepHint =>
      'Giữ nguyên các lượt gần nhất và tóm tắt lịch sử trước đó. Tự động nén dùng cùng số lượt này.';

  @override
  String get compressionScopeAllHint =>
      'Tóm tắt toàn bộ lịch sử hiện có trong ngữ cảnh, không giữ riêng nội dung gốc gần đây. Vẫn có thể xem tin nhắn gốc.';

  @override
  String get compressionScopeStartHint =>
      'Trong giới hạn ký tự, nén các tin nhắn hoàn chỉnh trước đó. Tin nhắn không được chọn giữ nguyên văn bản gốc.';

  @override
  String get compressionScopeRecentHint =>
      'Trong giới hạn ký tự, nén các tin nhắn hoàn chỉnh gần đây hơn. Tin nhắn không được chọn giữ nguyên văn bản gốc.';

  @override
  String get compressionAutoKeepHint =>
      'Tự động nén giữ các lượt gần đây nếu còn chỗ. Có thể tóm tắt thêm các lượt cũ và luôn bảo vệ yêu cầu hiện tại.';

  @override
  String get requestBudgetTitle => 'Ngân sách ảnh và yêu cầu';

  @override
  String get requestBudgetInherited => 'Được kế thừa';

  @override
  String get requestBudgetCustom => 'Tùy chỉnh';

  @override
  String get requestBudgetReset => 'Đặt lại';

  @override
  String get requestBudgetSingleImage => 'Một ảnh (MiB)';

  @override
  String get requestBudgetTotalImages => 'Tất cả ảnh (MiB)';

  @override
  String get requestBudgetUnlimited => 'Không giới hạn';

  @override
  String get requestBudgetImageCount => 'Số ảnh';

  @override
  String get requestBudgetBody => 'Body yêu cầu (MiB)';

  @override
  String get requestBudgetProviderHelp =>
      'Kiểm tra cục bộ trước khi gửi, không phải giới hạn nhà cung cấp. Để trống trường để dùng mặc định hiển thị. Kích thước ảnh bao gồm mã hóa Base64; kích thước yêu cầu bao gồm toàn bộ body JSON.';

  @override
  String get requestBudgetModelHelp =>
      'Ghi đè giới hạn gửi cục bộ cho mô hình này. Trường trống kế thừa cài đặt nhà cung cấp đang hiển thị. Kích thước ảnh bao gồm mã hóa Base64; kích thước yêu cầu bao gồm toàn bộ body JSON.';

  @override
  String get requestBudgetRetentionHelp =>
      'Quản lý ảnh tự động dùng các giới hạn này và số ảnh bạn đặt trong Ngữ cảnh hình ảnh. Ngân sách lớn hơn có thể tăng mức sử dụng bộ nhớ thiết bị.';

  @override
  String get requestBudgetInvalid =>
      'Nhập kích thước dương và số ảnh nguyên dương, hoặc để trống để kế thừa.';

  @override
  String requestBudgetBytes(String mib, int bytes) {
    return '$mib MiB ($bytes byte)';
  }

  @override
  String requestBudgetSingleError(int index, String actual, String limit) {
    return 'Kiểm tra cục bộ Kelivo: ảnh $index có kích thước sau mã hóa $actual, vượt giới hạn một ảnh là $limit.';
  }

  @override
  String requestBudgetTotalError(String actual, String limit) {
    return 'Kiểm tra cục bộ Kelivo: tổng ảnh đã mã hóa là $actual, vượt ngân sách ảnh $limit.';
  }

  @override
  String requestBudgetCountError(String actual, int limit) {
    return 'Kiểm tra cục bộ Kelivo: yêu cầu chứa $actual ảnh, vượt giới hạn $limit.';
  }

  @override
  String requestBudgetBodyError(String actual, String limit) {
    return 'Kiểm tra cục bộ Kelivo: toàn bộ body yêu cầu là $actual, vượt ngân sách yêu cầu $limit.';
  }

  @override
  String get requestBudgetPinnedError => 'Ảnh này đã được ghim.';

  @override
  String get requestBudgetImageHint =>
      'Mở Ngữ cảnh hình ảnh để xem ảnh được đưa vào và ảnh ghim. Giảm kích thước hoặc số ảnh, bỏ ghim ảnh cũ hoặc điều chỉnh ngân sách trong cài đặt nhà cung cấp/mô hình.';

  @override
  String get requestBudgetBodyHint =>
      'Rút ngắn hoặc nén cuộc trò chuyện, kể cả kết quả công cụ, hoặc điều chỉnh ngân sách body yêu cầu trong cài đặt nhà cung cấp/mô hình.';

  @override
  String imageContextEncodedSize(String size) {
    return '$size MiB sau mã hóa';
  }

  @override
  String get imageContextPinned => 'Đã ghim';

  @override
  String get imageContextSizeUnknown => 'Kiểm tra kích thước khi gửi';

  @override
  String requestBudgetAtLeast(String value) {
    return 'ít nhất $value';
  }

  @override
  String get compressionNativeTitle => 'Dùng nén phía máy chủ OpenAI';

  @override
  String get compressionNativeHint =>
      'Dùng mô hình trò chuyện hiện tại và thực hiện nén trên máy chủ. Nếu bật tự động nén trong cuộc trò chuyện này, cũng sẽ dùng phương thức này. Nhà cung cấp cần hỗ trợ OpenAI Responses API.';

  @override
  String get compressionNativeScopeHint =>
      'Giữ nguyên các lượt gần nhất và gửi lịch sử trước đó để nén phía máy chủ. Tự động nén phía máy chủ dùng cùng số lượt này; số lượt của tóm tắt văn bản không thay đổi.';

  @override
  String get compressionNativeLabel => 'Nén phía máy chủ';

  @override
  String get compressionNativeDescription =>
      'Kết quả nén của máy chủ được lưu cục bộ và dùng ở lần gửi tiếp theo. Không thể xem hoặc chỉnh sửa dưới dạng văn bản. Tin nhắn gốc được giữ lại và bạn có thể hoàn tác lần nén này.';

  @override
  String get compressionNativeIncomplete =>
      'Máy chủ không trả về kết quả nén hoàn chỉnh. Ngữ cảnh gốc không thay đổi.';

  @override
  String get compressionNativeScopeChanged =>
      'Kết quả phía máy chủ này thuộc kết nối hoặc tài khoản khác. Chuyển lại kết nối gốc để tiếp tục, hoặc hoàn tác lần nén trong cuộc trò chuyện còn nội dung gốc rồi tạo bản tóm tắt văn bản.';

  @override
  String get compressionNativeTokenHint =>
      'Mức sử dụng token của lần nén phía máy chủ do máy chủ báo cáo.';

  @override
  String get compressionNativeCopyHint =>
      'Cuộc trò chuyện mới chỉ giữ kết quả hoàn chỉnh phía máy chủ và các lượt gần đây bạn đã giữ. Nội dung gốc vẫn ở cuộc trò chuyện ban đầu và không thể khôi phục bằng cách hoàn tác tại đây.';

  @override
  String get compressionNativeInputOverride =>
      'Tham số input tùy chỉnh trong cài đặt mô hình hoặc trợ lý sẽ ghi đè kết quả phía máy chủ. Xóa tham số đó trước khi tiếp tục.';

  @override
  String get compressionNativeAllHint =>
      'Gửi toàn bộ lịch sử hiện tại để nén phía máy chủ, không giữ riêng nội dung gốc gần đây. Vẫn có thể xem tin nhắn gốc.';

  @override
  String get compressionNativeAutoHint =>
      'Khi mức sử dụng đạt tỷ lệ đã đặt, mô hình trò chuyện hiện tại thực hiện nén phía máy chủ rồi tiếp tục gửi. Nếu thất bại, ngữ cảnh gốc được giữ và không chuyển sang tóm tắt văn bản.';

  @override
  String get languageDisplayRussian => 'Tiếng Nga';

  @override
  String get languageDisplayTurkish => 'Tiếng Thổ Nhĩ Kỳ';

  @override
  String get languageDisplayBangla => 'Tiếng Bengal';

  @override
  String get languageDisplayArabic => 'Tiếng Ả Rập';

  @override
  String get translationLanguageManagerTitle => 'Ngôn ngữ dịch';

  @override
  String get translationLanguageManagerHint =>
      'Bật những ngôn ngữ muốn hiển thị. Kéo để sắp xếp.';

  @override
  String get translationLanguageManagerAdd => 'Thêm ngôn ngữ';

  @override
  String get translationLanguageManagerEdit => 'Sửa ngôn ngữ';

  @override
  String get translationLanguageManagerDelete => 'Xóa ngôn ngữ';

  @override
  String get translationLanguageManagerName => 'Tên ngôn ngữ';

  @override
  String get translationLanguageManagerFlag => 'Biểu tượng cờ (không bắt buộc)';

  @override
  String get translationLanguageManagerInvalidFlag => 'Nhập một biểu tượng cờ.';

  @override
  String get translationLanguageManagerAddAction => 'Thêm';

  @override
  String get translationLanguageManagerDuplicate =>
      'Ngôn ngữ này đã có trong danh sách.';

  @override
  String get translationLanguageManagerShown => 'Hiển thị trong menu';

  @override
  String get translationLanguageManagerHidden => 'Đã ẩn';

  @override
  String get translationLanguageManagerKeepOne =>
      'Giữ ít nhất một ngôn ngữ dịch hiển thị.';

  @override
  String get translationLanguageManagerSaveFailed =>
      'Không thể lưu ngôn ngữ dịch. Vui lòng thử lại.';

  @override
  String sideDrawerDeleteConfirmContent(String title) {
    return 'Xóa \"$title\"?';
  }

  @override
  String get backupPageCherryImportWarning =>
      'Tính năng này đang thử nghiệm. Tính năng nhập trợ lý, cuộc trò chuyện, nhà cung cấp và tệp. Một số nhà cung cấp yêu cầu /v1 hoặc /v1beta ở cuối URL cơ sở. Hãy sao lưu dữ liệu trước khi nhập. Tiếp tục chọn tệp?';

  @override
  String get themePaletteDefault => 'Mặc định';

  @override
  String get themePaletteBlue => 'Xanh thiên thanh';

  @override
  String get themePaletteGreen => 'Xanh tre';

  @override
  String get themePalettePurple => 'Tím hoàng hôn';

  @override
  String get themePaletteYellow => 'Vàng hổ phách';

  @override
  String get themePaletteSmokyRose => 'Hồng khói';

  @override
  String get themePaletteTerracotta => 'Đỏ đất nung';

  @override
  String get themePaletteMonochrome => 'Xám sương';

  @override
  String get themePaletteDocument => 'Xanh bạc hà';

  @override
  String get themePaletteCustom => 'Tùy chỉnh';

  @override
  String get statsPageClose => 'Đóng';

  @override
  String get statsPageRangeToday => 'Hôm nay';

  @override
  String get statsPageRangeLast7Days => '7 ngày';

  @override
  String get statsPageRangeThisMonth => 'Tháng này';

  @override
  String get statsPageTabOverview => 'Tổng quan';

  @override
  String get statsPageTabRequests => 'Yêu cầu';

  @override
  String get statsPageHeatMessages => 'Tin nhắn';

  @override
  String statsPageHeatmapDayDetails(
    String date,
    String messages,
    String tokens,
    String cost,
  ) {
    return '$date\nTin nhắn: $messages\nToken: $tokens\nChi phí: $cost';
  }

  @override
  String get statsPageMetricTokens => 'Token';

  @override
  String get statsPageMetricCost => 'Chi phí';

  @override
  String get statsPageMetricRequests => 'Yêu cầu';

  @override
  String statsPageHeatmapSummary(int active, int streak) {
    return 'Năm qua · $active ngày hoạt động · chuỗi dài nhất $streak ngày';
  }

  @override
  String get statsPageCostTitle => 'Đã chi';

  @override
  String statsPageCostChange(String change) {
    return '$change so với kỳ trước';
  }

  @override
  String statsPageRequestCount(String count) {
    return '$count yêu cầu';
  }

  @override
  String statsPageRequestTimes(String count) {
    return '$count lần';
  }

  @override
  String statsPageTokenCount(String count) {
    return '$count token';
  }

  @override
  String statsPageCacheHit(String rate) {
    return 'Tỷ lệ dùng bộ nhớ đệm $rate';
  }

  @override
  String get statsPageByProvider => 'Theo nhà cung cấp';

  @override
  String get statsPageByModel => 'Theo mô hình';

  @override
  String get statsPageByPurpose => 'Theo mục đích';

  @override
  String get statsPageByAssistant => 'Theo trợ lý';

  @override
  String get statsPageDimensionProvider => 'Nhà cung cấp';

  @override
  String get statsPageOther => 'Khác';

  @override
  String get statsPageTrendTitle => 'Xu hướng';

  @override
  String get statsPageCompositionTitle => 'Phân bổ token';

  @override
  String get statsPageUncachedInput => 'Đầu vào không dùng bộ nhớ đệm';

  @override
  String get statsPageCacheRead => 'Đọc bộ nhớ đệm';

  @override
  String get statsPageCacheWrite => 'Ghi bộ nhớ đệm';

  @override
  String get statsPageOutput => 'Đầu ra';

  @override
  String get statsPageReasoning => 'Trong đó: suy luận';

  @override
  String get statsPageCacheHint =>
      'Đọc bộ nhớ đệm được tính theo giá bộ nhớ đệm, vì vậy tỷ lệ dùng lại cao hơn giúp giảm chi phí với cùng đầu vào.';

  @override
  String get statsPagePurposeTitle => 'Mục đích';

  @override
  String get statsPagePurposeHint =>
      'Các yêu cầu ngoài trò chuyện cũng được tính tại đây';

  @override
  String get statsPagePurposeChat => 'Trò chuyện';

  @override
  String get statsPagePurposeToolRound => 'Lượt gọi công cụ';

  @override
  String get statsPagePurposeTitleGeneration => 'Tiêu đề';

  @override
  String get statsPagePurposeSummary => 'Bản tóm tắt';

  @override
  String get statsPagePurposeTranslate => 'Bản dịch';

  @override
  String get statsPagePurposeOcr => 'OCR';

  @override
  String get statsPagePurposeSuggestion => 'Gợi ý';

  @override
  String get statsPagePurposeMemory => 'Bộ nhớ';

  @override
  String get statsPagePurposeCompression => 'Nén ngữ cảnh';

  @override
  String get statsPagePurposeScheduled => 'Tác vụ đã lên lịch';

  @override
  String get statsPagePurposeMedia => 'Sáng tạo';

  @override
  String get statsPageModelTitle => 'Mô hình';

  @override
  String get statsPageRequestsColumn => 'Yêu cầu';

  @override
  String get statsPageInputColumn => 'Đầu vào';

  @override
  String get statsPageOutputColumn => 'Đầu ra';

  @override
  String get statsPageCacheHitColumn => 'Tỷ lệ dùng bộ nhớ đệm';

  @override
  String get statsPageSpeedColumn => 'Tốc độ';

  @override
  String get statsPageCostColumn => 'Chi phí';

  @override
  String get statsPageTimeColumn => 'Thời gian';

  @override
  String get statsPageDurationColumn => 'Thời lượng';

  @override
  String statsPageSpeedValue(String speed) {
    return '$speed token/giây';
  }

  @override
  String get statsPageEstimatedHint =>
      '≈ đánh dấu mức sử dụng nhà cung cấp không báo cáo; số liệu được ước tính cục bộ.';

  @override
  String get statsPageUnpriced => 'Chưa có giá';

  @override
  String get statsPageSetPrice => 'Đặt giá';

  @override
  String get statsPageShowMore => 'Xem thêm';

  @override
  String get statsPageShowLess => 'Thu gọn';

  @override
  String get statsPageConversationTitle => 'Cuộc trò chuyện hàng đầu';

  @override
  String get statsPageModelUsageTitle => 'Mức sử dụng mô hình';

  @override
  String get statsPageAssistantUsageTitle => 'Mức sử dụng trợ lý';

  @override
  String get statsPageTopicVolumeTitle => 'Số lượng theo chủ đề';

  @override
  String get statsPageTopicColumn => 'Chủ đề';

  @override
  String get statsPageMessagesColumn => 'Tin nhắn';

  @override
  String get statsPageTopicsColumn => 'Chủ đề';

  @override
  String get statsPageShowAll => 'Hiện tất cả';

  @override
  String get statsPageRankEmpty => 'Chưa có dữ liệu';

  @override
  String get statsPageDeletedConversation => 'Cuộc trò chuyện đã xóa';

  @override
  String get statsPageDeletedAssistant => 'Trợ lý đã xóa';

  @override
  String get statsPageQuotaTitle => 'Hạn mức gói đăng ký';

  @override
  String get statsPageEmptyBody =>
      'Mức sử dụng được ghi nhận từ tin nhắn tiếp theo. Xóa cuộc trò chuyện không xóa mức sử dụng đã phát sinh.';

  @override
  String statsPageUnpricedNotice(int count, String tokens) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mô hình chưa có giá',
      one: '1 mô hình chưa có giá',
    );
    return '$_temp0; $tokens token chưa được tính vào chi phí.';
  }

  @override
  String statsPageOtherCurrencyNotice(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count yêu cầu',
      one: '1 yêu cầu',
    );
    return '$_temp0 có giá bằng đơn vị tiền tệ khác nên chưa được tính. Đặt tỷ giá để đưa vào.';
  }

  @override
  String get statsPageFootnote =>
      'Chi phí được ước tính cục bộ theo giá, mức tính phí và tỷ giá bạn đặt. Hóa đơn của nhà cung cấp là số liệu chính thức.';

  @override
  String get statsPageReprice => 'Tính lại theo giá hiện tại';

  @override
  String get statsPageRepriceBody =>
      'Chi phí trong khoảng ngày đã chọn sẽ được tính lại bằng giá mô hình, mức tính phí nhà cung cấp và tỷ giá hiện tại. Yêu cầu có mô hình không còn giá sẽ giữ nguyên chi phí.';

  @override
  String get statsPageCurrencyTitle => 'Tiền tệ hiển thị';

  @override
  String get statsPageCurrencyRateLabel => 'Tỷ giá';

  @override
  String get statsPageCurrencyRateHint =>
      'Dùng để quy đổi giá niêm yết bằng đơn vị tiền tệ khác. Để trống nếu không muốn quy đổi.';

  @override
  String get statsPageRequestStopped => 'Đã dừng';

  @override
  String get statsPageRequestFailed => 'Thất bại';

  @override
  String get statsPageRequestBackfilled => 'Lịch sử';

  @override
  String providerPricingTitle(String name) {
    return 'Giá · $name';
  }

  @override
  String get providerPricingEntry => 'Giá';

  @override
  String get providerPricingRateLabel => 'Hệ số giá';

  @override
  String get providerPricingRateSuffix => '× giá niêm yết';

  @override
  String get providerPricingRateHint =>
      'Mức nhà cung cấp tính phí so với giá niêm yết mô hình. 1 nghĩa là giá niêm yết.';

  @override
  String get providerPricingTopUpLabel => 'Tỷ lệ nạp tiền';

  @override
  String get providerPricingTopUpSuffix => '= 1 tín dụng';

  @override
  String get providerPricingTopUpHint =>
      'Chi phí bạn trả cho một đơn vị tín dụng của nhà cung cấp. Để trống để dùng đơn vị tiền tệ niêm yết.';

  @override
  String get providerPricingExampleTitle =>
      'Một mô hình có giá niêm yết \$1,00 mỗi triệu token sẽ có chi phí';

  @override
  String get providerPricingExampleList => 'Giá niêm yết';

  @override
  String providerPricingExampleRate(String rate) {
    return '× hệ số giá $rate';
  }

  @override
  String providerPricingExampleTopUp(String rate) {
    return '× tỷ lệ nạp tiền $rate';
  }

  @override
  String get compressionNativeImported => 'Đã tải kết quả nén phía máy chủ';

  @override
  String get compressionNativeImportedDescription =>
      'Cuộc trò chuyện này bắt đầu với kết quả nén phía máy chủ và các lượt gần nhất. Không thể xem hoặc chỉnh sửa kết quả dưới dạng văn bản. Nội dung gốc trước đó vẫn ở cuộc trò chuyện ban đầu và không thể khôi phục bằng cách hoàn tác tại đây.';

  @override
  String get compressionNativeOpenSource => 'Mở cuộc trò chuyện gốc';

  @override
  String get compressionNativeOriginalsUnavailable =>
      'Cuộc trò chuyện này không có nội dung gốc của kết quả phía máy chủ đã tải. Bạn có thể tiếp tục dùng nén phía máy chủ hoặc quay lại cuộc trò chuyện gốc để xem nội dung gốc hay tạo bản tóm tắt văn bản.';

  @override
  String get compressionNativeTemporaryCopyHint =>
      'Cuộc trò chuyện tạm thời mới chỉ giữ kết quả hoàn chỉnh phía máy chủ và các lượt gần đây. Khi rời cuộc trò chuyện tạm thời gốc, cuộc trò chuyện đó và nội dung gốc không được chuyển sang sẽ bị xóa và không thể khôi phục tại đây.';

  @override
  String get compressionNativeSourceUnavailable =>
      'Cuộc trò chuyện này có kết quả hoàn chỉnh phía máy chủ và các lượt gần đây bạn giữ lại. Cuộc trò chuyện gốc không còn khả dụng. Nội dung gốc không được sao chép đến đây không thể khôi phục và kết quả không thể xem hoặc sửa dưới dạng văn bản.';

  @override
  String get modelDetailSheetImageGenerationModel => 'Mô hình tạo ảnh';

  @override
  String get modelDetailSheetImageGenerationAuto => 'Tự động';

  @override
  String get modelDetailSheetImageGenerationComplexity => 'Độ phức tạp tạo ảnh';

  @override
  String get modelDetailSheetImageGenerationComplexityDefault => 'Mặc định';

  @override
  String get modelDetailSheetImageGenerationComplexityLow => 'Thấp';

  @override
  String get modelDetailSheetImageGenerationComplexityMedium => 'Trung bình';

  @override
  String get modelDetailSheetImageGenerationComplexityHigh => 'Cao';

  @override
  String get modelDetailSheetImageGenerationComplexityDescription =>
      'Điều chỉnh việc lập kế hoạch tạo ảnh độc lập với suy luận trò chuyện. Mặc định dùng hành vi máy chủ và có thể kế thừa mức suy luận trò chuyện.';

  @override
  String get modelDetailSheetImageGenerationOAuthHint =>
      'Khi đăng nhập ChatGPT, hệ thống có thể dùng mô hình tạo ảnh khác. Cài đặt mô hình và độ phức tạp phụ thuộc vào khả năng hỗ trợ của máy chủ.';

  @override
  String get imageGenerationComplexityErrorHint =>
      'Đặt suy luận trò chuyện thành Tự động và độ phức tạp tạo ảnh thành Mặc định rồi thử tạo ảnh lại. Kết nối tài khoản ChatGPT có thể dùng mô hình ảnh khác hoặc từ chối mức phức tạp được chỉ định.';

  @override
  String get workspaceEnvNativeShellTitle => 'Shell mặc định';

  @override
  String get workspaceEnvNativeShellHint =>
      'Để trống để tự động nhận diện. Nếu không, hãy nhập đường dẫn tuyệt đối đến PowerShell, cmd hoặc shell hỗ trợ -lc (như bash, zsh hoặc fish). Cài đặt này chỉ áp dụng cho thiết bị này.';

  @override
  String get workspaceEnvNativeShellInvalid =>
      'Không thể khởi động shell này. Kiểm tra đường dẫn tuyệt đối và cú pháp lệnh được hỗ trợ.';

  @override
  String get workspaceEnvNativeShellUnavailable => 'Shell không khả dụng';

  @override
  String get workspaceEnvNativeShellDetect => 'Nhận diện lại';

  @override
  String get workspaceEnvNativeShellSave => 'Lưu';

  @override
  String get desktopAutostartTitle => 'Khởi chạy cùng hệ thống';

  @override
  String get desktopAutostartDescription =>
      'Khởi chạy Kelivo khi bạn đăng nhập vào máy tính này.';

  @override
  String get desktopAutostartHiddenTitle =>
      'Ẩn vào khay hệ thống khi tự khởi chạy';

  @override
  String get desktopAutostartHiddenDescription =>
      'Yêu cầu bật khởi chạy cùng hệ thống và biểu tượng khay. Mở Kelivo thủ công vẫn hiển thị cửa sổ.';

  @override
  String get desktopAutostartUnsupported =>
      'Khởi chạy cùng hệ thống yêu cầu macOS 13 trở lên.';

  @override
  String get desktopAutostartError =>
      'Không thể áp dụng cài đặt khởi chạy. Kiểm tra ứng dụng trong cài đặt khởi động hoặc mục đăng nhập của hệ thống rồi thử lại.';

  @override
  String get compressionOutputBudget => 'Tổng giới hạn đầu ra (token)';

  @override
  String get compressionOutputBudgetHint =>
      'Bao gồm suy luận và bản tóm tắt. Để trống để dùng độ dài bản tóm tắt. Nếu bật suy luận, bạn có thể tăng giới hạn này mà không kéo dài bản tóm tắt. Giới hạn đầu ra của mô hình vẫn áp dụng.';

  @override
  String get responseOutputLimitReached =>
      'Phản hồi bị cắt ngắn: giới hạn đầu ra bao gồm cả suy luận. Tăng giới hạn đầu ra hoặc giảm mức suy luận trước khi thử lại.';

  @override
  String responseContextLimitReached(int inputTokens, int contextWindow) {
    return 'Phản hồi bị cắt ngắn: yêu cầu này dùng $inputTokens token đầu vào, gần giới hạn ngữ cảnh $contextWindow token. Rút ngắn ngữ cảnh trước khi thử lại.';
  }

  @override
  String get responseRetryWithoutImages =>
      'Thử lại không kèm ảnh (giữ ảnh gốc)';

  @override
  String get browserOperationTimeout => 'Thời gian chờ thao tác';

  @override
  String get browserOperationTimeoutDescription =>
      'Thời gian chờ tối đa cho lệnh trình duyệt. Trợ lý có thể kiểm tra trang sau khi hết thời gian chờ.';

  @override
  String browserOperationTimeoutSeconds(int seconds) {
    return '$seconds giây';
  }

  @override
  String get browserErrObservationRequired =>
      'Kiểm tra trang trước khi tiếp tục; thao tác trước chưa được xác nhận.';

  @override
  String get storageAttachmentRetention => 'Tự động dọn tệp đính kèm';

  @override
  String get storageAttachmentRetentionDays => 'Số ngày trước khi dọn dẹp';

  @override
  String get storageAttachmentRetentionImmediately => 'Dọn dẹp ngay';

  @override
  String get storageAttachmentRetentionHint =>
      'Sau khi bạn xóa tin nhắn hoặc cuộc trò chuyện, tự động xóa hình ảnh và tệp không còn được sử dụng.';

  @override
  String get storageAttachmentUnused => 'Không sử dụng';

  @override
  String storageAttachmentPending(String date) {
    return 'Đang chờ dọn dẹp · $date';
  }

  @override
  String storageAttachmentConversations(String names) {
    return 'Cuộc trò chuyện: $names';
  }

  @override
  String get storageAttachmentCleanUnused => 'Dọn tệp không sử dụng';

  @override
  String get storageAttachmentProtectedHint =>
      'Các tệp vẫn đang dùng sẽ được giữ lại.';

  @override
  String storageAttachmentDeleteConfirm(int count) {
    return 'Xóa ngay $count tệp không sử dụng? Các tệp vẫn đang dùng sẽ được giữ lại.';
  }

  @override
  String get storageAttachmentRetentionDelayed => 'Dọn dẹp sau';

  @override
  String get storageAttachmentRetentionInvalidDays =>
      'Nhập từ 1 đến 3650 ngày.';

  @override
  String get storageAttachmentDeleteLocalImage => 'Xóa ảnh cục bộ';

  @override
  String get storageAttachmentDeleteLocalImageConfirm =>
      'Xóa ảnh này khỏi thiết bị? Các cuộc trò chuyện liệt kê bên dưới vẫn giữ tin nhắn, nhưng ảnh sẽ không còn khả dụng để xem hoặc gửi.';

  @override
  String get storageAttachmentImageRetained =>
      'Ảnh được giữ lại. Trạng thái sử dụng đã thay đổi hoặc tính năng khác vẫn cần ảnh.';

  @override
  String get storageAttachmentImageDeleted => 'Đã xóa ảnh';

  @override
  String get storageAttachmentImagesCleanupHint =>
      'Chọn ảnh cần xóa. Chạm vào tên cuộc trò chuyện dưới ảnh để xem tin nhắn gốc.';

  @override
  String get storageImagesShowUsage => 'Chi tiết mức sử dụng';

  @override
  String storageImagesConfirmRemoval(int count, int chats) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ảnh cục bộ',
      one: '$count ảnh cục bộ',
    );
    String _temp1 = intl.Intl.pluralLogic(
      chats,
      locale: localeName,
      other: '$chats cuộc trò chuyện sẽ hiển thị “Ảnh đã xóa” thay cho ảnh.',
      one: '$chats cuộc trò chuyện sẽ hiển thị “Ảnh đã xóa” thay cho ảnh.',
      zero: 'Không có cuộc trò chuyện nào dùng các ảnh này.',
    );
    return 'Xóa $_temp0? $_temp1';
  }

  @override
  String storageImagesKeptCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Sẽ giữ lại $count ảnh đã chọn.',
      one: 'Sẽ giữ lại $count ảnh đã chọn.',
    );
    return '$_temp0';
  }

  @override
  String get storageAttachmentImageCopiesPending =>
      'Đã xóa ảnh. Kelivo sẽ thử lại việc dọn các bản sao trong cuộc trò chuyện.';

  @override
  String get storageAttachmentImageFrozen =>
      'Ảnh này được bảo vệ vì ngữ cảnh trò chuyện đã nén có thể vẫn gửi bản sao đã lưu.';

  @override
  String get storageImageShowSource => 'Xem tin nhắn gốc';

  @override
  String get storageImageSourceNotFound =>
      'Không tìm thấy tin nhắn dùng ảnh này trong phiên bản hiện tại của cuộc trò chuyện.';

  @override
  String get storageImageSourceBusy =>
      'Đang tạo câu trả lời. Thử lại khi hoàn tất.';

  @override
  String get storageImageSourceFailed =>
      'Không thể tìm tin nhắn gốc. Vui lòng thử lại.';

  @override
  String get storageAttachmentDetailsTitle => 'Thông tin tệp';

  @override
  String get compressionCarryTitle => 'Giữ nguyên văn tin nhắn của tôi';

  @override
  String get compressionCarryHint =>
      'Từ phần được tóm tắt, tin nhắn của bạn được gửi nguyên văn đến mô hình, thay vì chỉ gửi nội dung được kể lại trong bản tóm tắt.';

  @override
  String get compressionCarryCountLabel => 'Gửi các tin nhắn gần nhất';

  @override
  String get compressionCarryUnit => 'tin nhắn';

  @override
  String get compressionCarryAll => 'Nhiều nhất có thể';

  @override
  String get compressionCarryAllHint =>
      'Không đặt số lượng. Bắt đầu từ tin mới nhất và lùi dần đến khi gần đầy; nếu tin cũ nhất quá dài, chỉ gửi phần đầu và cuối.';

  @override
  String get compressionCarryEarlier =>
      'Khôi phục cả tin nhắn từ bản tóm tắt trước';

  @override
  String get compressionCarryEarlierHint =>
      'Có thể đưa cả tin nhắn của bạn từ những phần đã nén trước đó vào.';

  @override
  String compressionCarryPreview(int count, int replyCount, String tokens) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tin nhắn người dùng',
      one: '1 tin nhắn người dùng',
    );
    String _temp1 = intl.Intl.pluralLogic(
      replyCount,
      locale: localeName,
      other: '$replyCount câu trả lời',
      one: '1 câu trả lời',
    );
    return '$_temp0 · $_temp1 · khoảng $tokens token';
  }

  @override
  String get compressionCarryNone =>
      'Phần đang tóm tắt không có tin nhắn của bạn.';

  @override
  String compressionCarryNotFit(int count) {
    return '$count tin nhắn cũ hơn không vừa và sẽ không được gửi lần này.';
  }

  @override
  String compressionCarryMoreRows(int count) {
    return 'Thêm $count';
  }

  @override
  String get compressionCarryOverBudget =>
      'Các tin nhắn này có thể vượt khả năng chứa của mô hình hiện tại. Gửi ít hơn hoặc chuyển sang mô hình có ngữ cảnh lớn hơn.';

  @override
  String compressionCarryFitAction(int count) {
    return 'Đổi thành $count';
  }

  @override
  String get compressionCarryTruncated => 'Quá dài; chỉ gửi phần đầu và cuối';

  @override
  String get compressionCarryAutoToo =>
      'Tự động nén cũng sẽ thực hiện tương tự.';

  @override
  String get compressionCarryNewChatText =>
      'Ảnh và tệp không được chuyển sang cuộc trò chuyện mới; chỉ chuyển văn bản.';

  @override
  String get compressionCarryServerKeeps =>
      'Dịch vụ này tự giữ tin nhắn trước đó của bạn khi nén.';

  @override
  String get contextDetailCarried => 'Gửi nguyên văn';

  @override
  String contextDetailCarriedCount(int count) {
    return '$count tin nhắn trước đó của bạn';
  }

  @override
  String get contextDetailServerKept => 'Được dịch vụ giữ lại';

  @override
  String get contextCarriedEditHint =>
      'Chỉ thay đổi văn bản gửi đến mô hình. Tin nhắn gốc trong cuộc trò chuyện giữ nguyên.';

  @override
  String get contextCarriedEmpty =>
      'Không được để trống. Để ngừng gửi, chọn “Ngừng gửi”.';

  @override
  String get contextCarriedRemove => 'Ngừng gửi';

  @override
  String get contextCarriedRemoveConfirm =>
      'Nội dung này sẽ không được gửi đến mô hình nữa. Tin nhắn gốc không bị ảnh hưởng.';

  @override
  String get contextCarriedSourceDeleted =>
      'Nội dung gốc đã bị xóa; chỉ còn văn bản này';

  @override
  String get compressionCarryReply => 'Kèm cả câu trả lời';

  @override
  String compressionCarryReplyTokens(String tokens) {
    return '+ khoảng $tokens';
  }

  @override
  String get compressionCarryReplyInKept =>
      'Câu trả lời đã có trong các lượt được giữ';

  @override
  String get contextCarriedReplyLabel => 'Câu trả lời';

  @override
  String get contextCarriedRemoveReply => 'Không gửi câu trả lời';

  @override
  String get imageEditorCancel => 'Hủy';

  @override
  String get imageEditorDone => 'Xong';

  @override
  String get imageEditorUndo => 'Hoàn tác';

  @override
  String get imageEditorRedo => 'Làm lại';

  @override
  String get imageEditorToolCrop => 'Cắt ảnh';

  @override
  String get imageEditorToolDraw => 'Vẽ';

  @override
  String get imageEditorToolText => 'Văn bản';

  @override
  String get imageEditorToolMosaic => 'Làm mờ điểm ảnh';

  @override
  String get imageEditorPen => 'Bút';

  @override
  String get imageEditorArrow => 'Mũi tên';

  @override
  String get imageEditorEraser => 'Tẩy';

  @override
  String get imageEditorAspectFree => 'Tự do';

  @override
  String get imageEditorAspectOriginal => 'Bản gốc';

  @override
  String get imageEditorRotate => 'Xoay trái';

  @override
  String get imageEditorFlip => 'Lật';

  @override
  String get imageEditorTextPlain => 'Chữ thường';

  @override
  String get imageEditorTextOutline => 'Viền chữ';

  @override
  String get imageEditorTextFill => 'Tô nền';

  @override
  String get imageEditorAlign => 'Căn chỉnh';

  @override
  String get imageEditorMosaicBrush => 'Cọ';

  @override
  String get imageEditorMosaicRect => 'Hộp';

  @override
  String get imageEditorDiscardTitle => 'Hủy thay đổi?';

  @override
  String get imageEditorKeepEditing => 'Tiếp tục chỉnh sửa';

  @override
  String get imageEditorDiscard => 'Hủy thay đổi';

  @override
  String get imageEditorProcessFailed => 'Không thể xử lý ảnh';

  @override
  String get imageEditorRetry => 'Thử lại';

  @override
  String get imageEditorRemove => 'Xóa';

  @override
  String get imageEditorRestore => 'Hoàn nguyên';

  @override
  String imageEditorColor(String color) {
    return 'Màu $color';
  }

  @override
  String get imageViewerPageEditButton => 'Chỉnh sửa';

  @override
  String get imageViewerPageFileSize => 'Kích thước tệp ảnh';

  @override
  String get compressionCarryModeCount => 'Tin nhắn gần nhất';

  @override
  String get compressionCarryListTitle => 'Xem trước tin nhắn';

  @override
  String get compressionCarrySelectAllReplies => 'Chọn tất cả câu trả lời';

  @override
  String get compressionCarryDeselectAllReplies => 'Bỏ chọn tất cả câu trả lời';

  @override
  String get compressionCarryPairNotFit =>
      'Tin nhắn này và câu trả lời vượt ngân sách còn lại. Cả hai sẽ bị loại khỏi lần gửi.';

  @override
  String compressionCarryImageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ảnh',
      one: '1 ảnh',
    );
    return '$_temp0';
  }

  @override
  String compressionCarryAttachmentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp đính kèm',
      one: '1 tệp đính kèm',
    );
    return '$_temp0';
  }

  @override
  String get compressionCarryNoText => 'Không có văn bản tin nhắn';

  @override
  String get compressionCarryInvalidCount => 'Nhập số từ 1 đến 10.000.';

  @override
  String get backupRunningInBackground => 'Sao lưu sẽ tiếp tục trong nền';

  @override
  String backupBackgroundFailed(String error) {
    return 'Sao lưu trong nền thất bại: $error';
  }

  @override
  String get backupAutoEnableTitle => 'Tự động sao lưu khi đến hạn';

  @override
  String get backupAutoEnableHint =>
      'Khi đến thời điểm đã lên lịch, Kelivo sẽ sao lưu trong lúc ứng dụng đang mở ở tiền cảnh. Nếu ứng dụng bị đóng hoặc buộc dừng, tác vụ sao lưu sẽ không tiếp tục và không được khôi phục; lần mở ứng dụng tiếp theo sẽ chạy một bản sao lưu đầy đủ nếu vẫn đến hạn.';

  @override
  String get backupAutoDestinationTitle => 'Đích sao lưu tự động';

  @override
  String get backupAutoDestinationWebDav => 'WebDAV';

  @override
  String get backupAutoDestinationS3 => 'S3';

  @override
  String get backupAutoDestinationLocal => 'Thư mục cục bộ';

  @override
  String get backupAutoNeedRemoteHint => 'Hãy thiết lập WebDAV hoặc S3 trước.';

  @override
  String get backupAutoNeedDestinationHint =>
      'Hãy thiết lập WebDAV hoặc S3, hoặc chọn thư mục cục bộ trước.';

  @override
  String get backupAutoNeedFolderHint => 'Hãy chọn thư mục sao lưu trước.';

  @override
  String get backupAutoLocalFolderChoose => 'Chọn thư mục…';

  @override
  String get backupAutoLocalFolderChange => 'Đổi thư mục';

  @override
  String get backupAutoLocalFolderInvalid =>
      'Chọn thư mục bên ngoài thư mục dữ liệu riêng của ứng dụng.';

  @override
  String get backupAutoLocalRetentionTitle => 'Giữ tối đa';

  @override
  String backupAutoLocalRetentionCount(int count) {
    return '$count bản sao lưu';
  }

  @override
  String get backupAutoLocalRetentionUnlimited => 'Không giới hạn';

  @override
  String get backupAutoLocalNow => 'Sao lưu vào thư mục này ngay';

  @override
  String get backupAutoLocalDirUnavailable =>
      'Không thể ghi vào thư mục đã chọn. Kiểm tra thư mục còn khả dụng hoặc chọn thư mục khác. Kelivo không tự thay đổi vị trí đã lưu.';

  @override
  String get backupAutoLocalDirPermission =>
      'Bạn không có quyền ghi vào thư mục đã chọn. Vui lòng chọn lại thư mục. Kelivo không tự thay đổi vị trí đã lưu.';

  @override
  String get backupAutoLocalDirFull =>
      'Không đủ dung lượng đĩa nên chưa hoàn tất sao lưu. Các bản sao lưu trước đó vẫn còn.';

  @override
  String get backupAutoLocalBookmarkLost =>
      'Kelivo không thể truy cập thư mục đã chọn. Vui lòng chọn lại. Vị trí đã lưu sẽ không tự động thay đổi.';

  @override
  String get backupAutoNextTitle => 'Lần sao lưu tự động tiếp theo';

  @override
  String get backupAutoRememberPasswordTitle =>
      'Ghi nhớ mật khẩu trên thiết bị này?';

  @override
  String get backupAutoRememberPasswordMessage =>
      'Ghi nhớ mật khẩu trên thiết bị này để có thể tự động sao lưu. Mật khẩu chỉ nằm trên thiết bị và không bao giờ được tải lên.';

  @override
  String get backupAutoRememberPasswordConfirm => 'Ghi nhớ';

  @override
  String get backupAutoRememberPasswordDecline => 'Để sau';

  @override
  String get backupAutoRememberDeclined =>
      'Chưa bật sao lưu tự động. Bạn vẫn sẽ nhận lời nhắc khi đến hạn.';

  @override
  String get backupAutoKeychainUnavailable =>
      'Kelivo không thể truy cập kho khóa hệ thống để lấy mật khẩu sao lưu. Bạn vẫn có thể sao lưu thủ công.';

  @override
  String get backupAutoSucceeded => 'Đã hoàn tất sao lưu tự động';

  @override
  String backupAutoFailed(String error) {
    return 'Sao lưu tự động thất bại: $error';
  }

  @override
  String get backupAutoFailedPassword =>
      'Sao lưu tự động thất bại: mật khẩu không đúng.';

  @override
  String get backupReminderSidebarSubtitleAutoFailed =>
      'Sao lưu tự động chưa hoàn tất. Kiểm tra mạng hoặc sao lưu thủ công.';

  @override
  String get backupEncryptionOnHintRemembered =>
      'Bản sao lưu được mã hóa. Mật khẩu được lưu trên thiết bị này.';

  @override
  String get backupRememberPasswordOnDevice =>
      'Ghi nhớ mật khẩu trên thiết bị này';

  @override
  String get backupForgetDisablesAutomaticHint =>
      'Tắt tùy chọn này cũng tắt sao lưu tự động.';

  @override
  String get backupManualPasswordHint =>
      'Nhập mật khẩu đã đặt cho bản sao lưu mã hóa.';

  @override
  String get backupManualPasswordNotSaved =>
      'Không thể lưu mật khẩu trên thiết bị này. Lần sao lưu này vẫn tiếp tục.';

  @override
  String get backupEncryptionAlgorithm => 'Thuật toán mã hóa';

  @override
  String get backupEncryptionAlgorithmHint =>
      'AES-256-GCM là mặc định. ChaCha20-Poly1305 có thể tăng tốc sao lưu lớn. Để khôi phục, dùng phiên bản Kelivo hỗ trợ ChaCha20-Poly1305.';

  @override
  String get backupEncryptionChangePassword => 'Đổi mật khẩu sao lưu';

  @override
  String get backupMacKeychainNeedsUnlock =>
      'macOS không thể mở khóa chuỗi khóa đăng nhập. Mở Keychain Access, mở khóa “login”, rồi thử lại trong Kelivo.';

  @override
  String get backupMacOpenKeychainAccess => 'Mở Keychain Access';

  @override
  String get backupMacKeychainAccessDenied =>
      'macOS từ chối truy cập mật khẩu sao lưu. Nếu hệ thống yêu cầu, hãy cho phép Kelivo truy cập. Bạn cũng có thể kiểm tra chuỗi khóa mặc định và quyền của mục mật khẩu trong Keychain Access.';

  @override
  String get worldBookGroupActions => 'Thao tác nhóm';

  @override
  String get worldBookGroupLabel => 'Nhóm';

  @override
  String get worldBookOrder => 'Sắp xếp thứ tự chèn';

  @override
  String get worldBookGroupOrder => 'Sắp xếp lại các nhóm';

  @override
  String worldBookGroupSelectedBooks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã chọn $count sổ',
      one: 'Đã chọn 1 sổ',
    );
    return '$_temp0';
  }

  @override
  String get worldBookGroupUngrouped => 'Chưa phân nhóm';

  @override
  String get worldBookGroupNew => 'Nhóm mới';

  @override
  String get worldBookGroupName => 'Tên nhóm';

  @override
  String get worldBookGroupNameInvalid => 'Nhập tên nhóm không trùng lặp.';

  @override
  String get worldBookGroupRename => 'Đổi tên nhóm';

  @override
  String get worldBookGroupDelete => 'Xóa nhóm';

  @override
  String worldBookGroupDeleteMessage(String group) {
    return 'Các sổ trong “$group” sẽ chuyển sang Chưa phân nhóm.';
  }

  @override
  String get worldBookGroupMove => 'Di chuyển vào nhóm';

  @override
  String get worldBookGroupSelectBooks => 'Chọn sổ thông tin bối cảnh';

  @override
  String get worldBookGroupSaveFailed => 'Không thể lưu thay đổi. Hãy thử lại.';

  @override
  String get worldBookGroupSelectAll => 'Chọn tất cả trong nhóm';

  @override
  String get worldBookGroupClearSelection => 'Bỏ chọn trong nhóm';

  @override
  String get sidebarSettingsTitle => 'Thanh bên';

  @override
  String get sidebarCustomize => 'Tùy chỉnh thanh bên';

  @override
  String get sidebarLayoutTitle => 'Bố cục';

  @override
  String get sidebarPresetCurrent => 'Cổ điển';

  @override
  String get sidebarPresetNavigation => 'Danh sách điều hướng';

  @override
  String get sidebarPresetAssistantBottom => 'Trợ lý ở dưới';

  @override
  String get sidebarPresetAllTop => 'Điều hướng ở trên';

  @override
  String get sidebarPresetCustom => 'Bố cục tùy chỉnh';

  @override
  String get sidebarReorderTitle => 'Thứ tự thanh bên';

  @override
  String get sidebarReorderHint =>
      'Kéo tay nắm để chuyển mục lên trên hoặc xuống dưới danh sách trò chuyện.';

  @override
  String get sidebarReorderHandle => 'Sắp xếp lại';

  @override
  String get sidebarBlockUser => 'Thanh người dùng';

  @override
  String get sidebarBlockSearch => 'Thanh tìm kiếm';

  @override
  String get sidebarBlockEntries => 'Các mục';

  @override
  String get sidebarBlockAssistant => 'Trợ lý';

  @override
  String get sidebarBlockConversations => 'Danh sách trò chuyện';

  @override
  String get sidebarBlockTop => 'Trên';

  @override
  String get sidebarBlockBottom => 'Dưới';

  @override
  String get sidebarDisplayAs => 'Kiểu lối tắt';

  @override
  String get sidebarStyleList => 'Danh sách';

  @override
  String get sidebarStyleIcons => 'Biểu tượng';

  @override
  String get sidebarVisibilityShow => 'Hiện';

  @override
  String get sidebarMore => 'Thêm';

  @override
  String get sidebarVisibilityHidden => 'Ẩn';

  @override
  String get sidebarLocationEntries => 'Danh sách mục';

  @override
  String get sidebarLocationSearch => 'Cạnh ô tìm kiếm';

  @override
  String get sidebarLocationUserBar => 'Biểu tượng thanh người dùng';

  @override
  String get sidebarLocationMore => 'Trong mục Thêm';

  @override
  String get sidebarLocationHidden => 'Ẩn khỏi thanh bên';

  @override
  String get sidebarLocationRail => 'Dải biểu tượng bên trái';

  @override
  String get sidebarMenuShow => 'Hiện trong thanh bên';

  @override
  String get sidebarMenuMore => 'Chuyển vào mục Thêm';

  @override
  String get sidebarMenuHide => 'Ẩn khỏi thanh bên';

  @override
  String get sidebarHideCustomize => 'Ẩn khỏi mục Thêm';

  @override
  String get sidebarShowCustomizeInMore =>
      'Hiện cài đặt thanh bên trong mục Thêm';

  @override
  String get sidebarShowCustomizeInMoreHint =>
      'Cũng có tại Cài đặt › Tùy chọn › Thanh bên.';

  @override
  String get sidebarCenterSearchContent =>
      'Căn giữa biểu tượng và văn bản gợi ý';

  @override
  String get sidebarHideSingleAssistant => 'Ẩn bộ chuyển khi chỉ có một trợ lý';

  @override
  String get sidebarRestoreDefaults => 'Khôi phục mặc định';

  @override
  String get sidebarOpenSettings => 'Mở cài đặt thanh bên…';

  @override
  String get creationTitle => 'Tạo';

  @override
  String get creationTopics => 'Chủ đề';

  @override
  String get creationNewTopic => 'Chủ đề mới';

  @override
  String get creationNameAfterSending => 'Đặt tên sau chỉ dẫn đầu tiên';

  @override
  String get creationPromptTitle => 'Dùng phần đầu chỉ dẫn làm tiêu đề';

  @override
  String get creationSearchTopics => 'Tìm chủ đề và chỉ dẫn';

  @override
  String get creationTopicsEmpty =>
      'Chủ đề xuất hiện tại đây sau chỉ dẫn đầu tiên';

  @override
  String get creationNaming => 'Đang đặt tên chủ đề…';

  @override
  String get creationRenameTopic => 'Đổi tên chủ đề';

  @override
  String get creationDeleteTopic => 'Xóa chủ đề';

  @override
  String get creationDeleteTopicBody =>
      'Xóa chủ đề này và mọi sản phẩm sáng tạo? Ảnh liên kết trong cuộc trò chuyện và danh sách tham chiếu cũng sẽ không còn khả dụng.';

  @override
  String get creationImage => 'Hình ảnh';

  @override
  String get creationVideo => 'Video';

  @override
  String get creationImagePrompt => 'Mô tả ảnh muốn tạo';

  @override
  String get creationVideoPrompt => 'Mô tả video muốn tạo';

  @override
  String get creationNewImagePrompt => 'Mô tả ảnh để bắt đầu chủ đề mới';

  @override
  String get creationNewVideoPrompt => 'Mô tả video để bắt đầu chủ đề mới';

  @override
  String get creationSelectModel => 'Chọn mô hình';

  @override
  String get creationSearchModels => 'Tìm mô hình hoặc nhà cung cấp';

  @override
  String get creationNoModelTitle => 'Chưa có mô hình tạo ảnh hoặc video';

  @override
  String get creationNoModelBody =>
      'Tính năng Sáng tạo dùng mô hình ảnh và video được cấu hình trong Nhà cung cấp. Đăng nhập tài khoản có gói đăng ký hoặc nhập khóa API của fal hay nhà cung cấp khác.';

  @override
  String get creationEmptyTitle => 'Bắt đầu bằng một ý tưởng';

  @override
  String get creationEmptyBody =>
      'Mô tả nội dung muốn tạo. Gửi chỉ dẫn đầu tiên để bắt đầu chủ đề lưu kết quả và các lần chỉnh sửa sau.';

  @override
  String get creationAddReference => 'Thêm ảnh tham chiếu';

  @override
  String creationReferenceTooLarge(int limit) {
    return 'Mỗi ảnh tham chiếu phải không quá $limit MiB.';
  }

  @override
  String get creationImageUse => 'Cách dùng ảnh';

  @override
  String creationAutoProtocol(String protocol) {
    return 'Tự động · $protocol';
  }

  @override
  String creationProtocolFirstFrameOnly(String protocol) {
    return '$protocol (chỉ khung hình đầu)';
  }

  @override
  String get creationSeedanceProtocolHint =>
      'Tên cho thấy đây có thể là mô hình Seedance';

  @override
  String get creationSwitchToArk => 'Dùng Ark / Seedance';

  @override
  String get creationArkRelayHint =>
      'Đang dùng Ark / Seedance. Cổng trung gian phải hỗ trợ Ark API.';

  @override
  String get creationArkEndpointNameHint =>
      'Nhập tên mô hình, ví dụ Seedance 2.5, để nhận diện điểm cuối này.';

  @override
  String creationArkEndpointRecognized(String model) {
    return 'Nhận diện từ tên là $model';
  }

  @override
  String get creationVideoReferenceLimitHelp =>
      'Đặt 0 để ẩn chế độ ảnh tham chiếu cho mô hình video này.';

  @override
  String creationKeptImageCount(int count) {
    return 'Đã giữ $count ảnh';
  }

  @override
  String get creationApiProtocol => 'Giao thức API sáng tạo';

  @override
  String get creationApiProtocolHelp =>
      'Tự động dùng API của nhà cung cấp. Với cổng trung gian tùy chỉnh, chọn giao thức ghi trong tài liệu của dịch vụ.';

  @override
  String get creationAspectRatio => 'Tỷ lệ khung hình';

  @override
  String get creationCountLabel => 'Số ảnh';

  @override
  String get creationDuration => 'Thời lượng';

  @override
  String creationDurationSeconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: '$seconds giây',
      one: '1 giây',
    );
    return '$_temp0';
  }

  @override
  String get creationResolution => 'Độ phân giải';

  @override
  String get creationFirstLastFrame => 'Khung hình đầu và cuối';

  @override
  String get creationFirstFrame => 'Khung hình đầu';

  @override
  String get creationLastFrame => 'Khung hình cuối';

  @override
  String get creationBothFramesRequired => 'Chọn cả khung hình đầu và cuối.';

  @override
  String get creationFirstFrameRequired =>
      'Chọn khung hình đầu. Khung hình cuối không bắt buộc.';

  @override
  String get creationFirstFrameOnly => 'Mô hình này hỗ trợ khung hình đầu.';

  @override
  String get creationImageModels => 'Mô hình tạo ảnh';

  @override
  String get creationVideoModels => 'Mô hình tạo video';

  @override
  String get creationPlayVideo => 'Phát video';

  @override
  String get creationPauseVideo => 'Tạm dừng video';

  @override
  String get creationMuteVideo => 'Tắt tiếng video';

  @override
  String get creationUnmuteVideo => 'Bật tiếng video';

  @override
  String get creationOpenVideo => 'Mở trong trình phát hệ thống';

  @override
  String get creationFullScreen => 'Toàn màn hình';

  @override
  String get creationExitFullScreen => 'Thoát toàn màn hình';

  @override
  String get creationSaveVideo => 'Lưu video';

  @override
  String get creationParameters => 'Tùy chọn tạo';

  @override
  String get creationAuto => 'Tự động';

  @override
  String get creationGenerate => 'Tạo';

  @override
  String get creationWaitingImage => 'Đang tạo ảnh';

  @override
  String get creationWaitingVideo => 'Đang chuẩn bị video';

  @override
  String get creationDownloading => 'Đang tải xuống';

  @override
  String get creationFailed => 'Tạo thất bại';

  @override
  String get creationInterrupted =>
      'Quá trình tạo bị gián đoạn khi đóng ứng dụng';

  @override
  String get creationCancelled => 'Đã hủy';

  @override
  String get creationPartial => 'Không thể lưu một số kết quả';

  @override
  String get creationRetry => 'Thử lại';

  @override
  String get creationCopyPrompt => 'Sao chép chỉ dẫn';

  @override
  String get creationReuseSettings => 'Dùng lại đầu vào';

  @override
  String get creationReuseDraftReplaced => 'Đã thay đầu vào bản nháp';

  @override
  String get creationReuseUndo => 'Hoàn tác';

  @override
  String get creationReuseUndoUnavailable =>
      'Bản nháp đã thay đổi. Không thể hoàn tác nữa.';

  @override
  String creationReuseSkippedReferences(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Không thể thêm $count ảnh tham chiếu vào bản nháp.',
      one: 'Không thể thêm một ảnh tham chiếu vào bản nháp.',
    );
    return '$_temp0';
  }

  @override
  String get creationSaveImage => 'Lưu ảnh';

  @override
  String get creationCopyImage => 'Sao chép ảnh';

  @override
  String get creationShare => 'Chia sẻ';

  @override
  String get creationReferenceImagesLabel => 'Ảnh tham chiếu';

  @override
  String get creationReferenceDeleted => 'Ảnh tham chiếu này đã bị xóa';

  @override
  String get creationOriginalDeleted => 'Ảnh đã bị xóa khỏi Sáng tạo';

  @override
  String get creationMaskLabel => 'Mặt nạ';

  @override
  String get creationDeleteItem => 'Xóa sản phẩm';

  @override
  String get creationDeleteItemBody =>
      'Xóa sản phẩm này? Ảnh liên kết trong cuộc trò chuyện và danh sách tham chiếu cũng sẽ không còn khả dụng.';

  @override
  String get creationActionFailed => 'Không thể hoàn tất thao tác';

  @override
  String get creationOptionSaved => 'Đã lưu';

  @override
  String get creationOptionCopied => 'Đã sao chép';

  @override
  String get backupScopeCreations => 'Sản phẩm sáng tạo';

  @override
  String creationQueuePosition(int count) {
    return 'Đang xếp hàng · còn $count trước đó';
  }

  @override
  String creationImagesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ảnh',
      one: '1 ảnh',
    );
    return '$_temp0';
  }

  @override
  String creationGenerationCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần tạo',
      one: '1 lần tạo',
    );
    return '$_temp0';
  }

  @override
  String creationWorksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sản phẩm',
      one: '1 sản phẩm',
    );
    return '$_temp0';
  }

  @override
  String creationTopicCount(int count) {
    return '$count chủ đề';
  }

  @override
  String get creationMoreOptions => 'Tùy chọn khác';

  @override
  String get creationImageSize => 'Kích thước tệp ảnh';

  @override
  String get creationCustomImageSize => 'Kích thước tùy chỉnh';

  @override
  String get creationCustomImageSizeHint => 'Rộng × cao, ví dụ 1536×864';

  @override
  String get creationInvalidImageSize =>
      'Dùng bội số của 16, tối đa 3840 px mỗi cạnh và tổng 8.294.400 pixel. Tỷ lệ phải từ 1:3 đến 3:1. Ảnh tĩnh cần ít nhất 655.360 pixel.';

  @override
  String get creationInvalidImageDimensions =>
      'Nhập hai số nguyên dương cho chiều rộng và chiều cao, ví dụ 1536×864.';

  @override
  String get creationExtraHighQuality => 'Rất cao';

  @override
  String get creationMaxQuality => 'Tối đa';

  @override
  String get creationOutputCompression => 'Nén đầu ra';

  @override
  String get creationGifFrameCount => 'Số khung hình GIF';

  @override
  String get creationGifFrameDuration => 'Thời lượng khung hình (ms)';

  @override
  String get creationImageModeration => 'Mức kiểm duyệt';

  @override
  String get creationGoogleSearch => 'Google Search';

  @override
  String get creationImageResponse => 'Nội dung phản hồi';

  @override
  String get creationImagesOnly => 'Chỉ ảnh';

  @override
  String get creationImagesAndText => 'Ảnh và văn bản';

  @override
  String get creationQuality => 'Chất lượng';

  @override
  String get creationStandardQuality => 'Tiêu chuẩn';

  @override
  String get creationHdQuality => 'HD';

  @override
  String get creationLowQuality => 'Thấp';

  @override
  String get creationMediumQuality => 'Trung bình';

  @override
  String get creationHighQuality => 'Cao';

  @override
  String get creationNegativePrompt => 'Chỉ dẫn phủ định';

  @override
  String get creationSeed => 'Seed';

  @override
  String get creationTransparentBackground => 'Nền trong suốt';

  @override
  String get creationOutputFormat => 'Định dạng đầu ra';

  @override
  String get creationExtraJson => 'Tham số bổ sung (JSON)';

  @override
  String get creationExtraJsonHint =>
      'Các giá trị này được gửi cùng mỗi yêu cầu. Có thể ghi đè trong Tùy chọn khác.';

  @override
  String get creationModelKnown =>
      'Giá trị mặc định lấy từ dữ liệu mô hình tích hợp của Kelivo. Thay đổi chỉ áp dụng cho mô hình này.';

  @override
  String get creationModelUnknown =>
      'Kelivo đã điền các tham số thông dụng. Có thể điều chỉnh theo tài liệu nhà cung cấp.';

  @override
  String get creationMaxPerRequest => 'Tối đa mỗi yêu cầu';

  @override
  String get creationMaxPerRequestHelp =>
      'Lô lớn được chia thành nhiều yêu cầu và giữ trong cùng một nhóm.';

  @override
  String get creationSplitLayers => 'Tách thành các lớp';

  @override
  String get creationLayerCount => 'Số lớp mong muốn';

  @override
  String get creationLayerHelp =>
      'Thêm một ảnh tham chiếu. Mô hình trả về nền và các lớp PNG trong suốt trong một yêu cầu. Số lượng thực tế có thể khác và mỗi lớp có thể được tính phí riêng.';

  @override
  String get creationLayerPrompt =>
      'Không bắt buộc: mô tả các thành phần cần tách';

  @override
  String get creationGeminiCountHelp =>
      'Gemini có thể trả về nhiều ảnh cùng lúc. Kelivo giữ tất cả và ngừng gửi yêu cầu khi đạt tổng số đã chọn.';

  @override
  String get creationReferenceLimit => 'Ảnh tham chiếu';

  @override
  String get creationReferenceLimitHelp =>
      'Đặt 0 để ẩn ảnh tham chiếu và chỉnh sửa cho mô hình này.';

  @override
  String get creationRatioHelp =>
      'Chọn tỷ lệ khả dụng trong Sáng tạo. Tự động để mô hình quyết định.';

  @override
  String get creationMediaOther => 'Tùy chọn khác';

  @override
  String get creationEnableOptionHelp =>
      'Hiện điều khiển này trong Tùy chọn khác.';

  @override
  String get creationImageTypeHelp =>
      'Mô hình ảnh xuất hiện trong Sáng tạo và công cụ Tạo ảnh.';

  @override
  String get creationVideoTypeHelp => 'Mô hình video xuất hiện trong Sáng tạo.';

  @override
  String get creationFalKeyHint => 'Tạo khóa tại fal.ai › Dashboard › API Keys';

  @override
  String get creationFalCatalogHint =>
      'Dùng Lấy danh sách để duyệt danh mục trực tiếp của fal hoặc dùng + để thêm mô hình bằng ID điểm cuối.';

  @override
  String falUnsupportedInput(String field) {
    return 'Mô hình này yêu cầu $field, nhưng Sáng tạo không thể cung cấp.';
  }

  @override
  String get falUnsupportedOutput =>
      'Mô hình này không trả về ảnh hoặc video mà Sáng tạo có thể lưu.';

  @override
  String get falAdditionalSettings => 'Cài đặt bổ sung';

  @override
  String get falRefreshAdditionalSettings => 'Làm mới cài đặt mô hình';

  @override
  String get falNoPublishedSettings =>
      'fal chưa công bố cài đặt cho điểm cuối này.';

  @override
  String get falNoAdditionalSettings => 'Mô hình này không có cài đặt bổ sung.';

  @override
  String get falCopyDraftId => 'Sao chép ID bản nháp';

  @override
  String get falOptionalPrompt => 'Chỉ dẫn (không bắt buộc)';

  @override
  String get falWatermark => 'Mốc xử lý';

  @override
  String get falSyncMode => 'Chế độ đồng bộ';

  @override
  String get falSafetyChecker => 'Bật kiểm tra an toàn';

  @override
  String get falCheckingModel => 'Đang kiểm tra mô hình…';

  @override
  String get falInvalidEndpointId =>
      'Nhập ID điểm cuối fal, ví dụ fal-ai/flux/dev.';

  @override
  String get creationOptionalTitle => 'Đặt tên sản phẩm (không bắt buộc)';

  @override
  String get falCatalogMore => 'Tải thêm mô hình';

  @override
  String get falCatalogNoMatch => 'Không có mô hình ảnh hoặc video phù hợp';

  @override
  String falCatalogLoadFailed(String error) {
    return 'Không thể tải dữ liệu mô hình fal ($error)';
  }

  @override
  String get creationFalModelId => 'ID mô hình';

  @override
  String get creationSelectPlatformImage => 'Chọn ảnh';

  @override
  String get creationPlatformOptions => 'Tùy chọn riêng của mô hình';

  @override
  String get creationParameterRequired => 'Bắt buộc';

  @override
  String get creationBackground => 'Màu nền';

  @override
  String get creationOpaqueBackground => 'Nền đặc';

  @override
  String get creationTransparentOption => 'Trong suốt';

  @override
  String get creationChatModelBadge => 'Mô hình trò chuyện';

  @override
  String get creationCommonOptions => 'Tùy chọn chung';

  @override
  String get creationNoCommonOptions => 'Mô hình này không có tùy chọn chung.';

  @override
  String get creationGallery => 'Tất cả sản phẩm';

  @override
  String get creationFilterAll => 'Tất cả';

  @override
  String get creationFilterImages => 'Hình ảnh';

  @override
  String get creationFilterVideos => 'Video';

  @override
  String get creationFilterFavorites => 'Yêu thích';

  @override
  String get creationSearchGallery => 'Tìm chỉ dẫn hoặc chủ đề';

  @override
  String get creationGalleryEmpty => 'Chưa có sản phẩm';

  @override
  String get creationFavoritesEmpty => 'Chưa có mục yêu thích';

  @override
  String get creationGalleryNoResults => 'Không có sản phẩm phù hợp';

  @override
  String get creationShowInTopic => 'Hiện trong chủ đề';

  @override
  String get creationFavorite => 'Yêu thích';

  @override
  String get creationUnfavorite => 'Bỏ yêu thích';

  @override
  String get creationFavorited => 'Đã thêm vào mục yêu thích';

  @override
  String get creationUnfavorited => 'Đã xóa khỏi mục yêu thích';

  @override
  String get creationTopicDisplay => 'Hiển thị chủ đề';

  @override
  String get creationCoversAndTitles => 'Ảnh bìa và tiêu đề';

  @override
  String get creationCoversOnly => 'Chỉ ảnh bìa';

  @override
  String get creationTopicList => 'Danh sách';

  @override
  String get creationAutoTitle => 'Tự động đặt tên chủ đề';

  @override
  String get creationAutoTitleHelp =>
      'Dùng mô hình tạo tiêu đề để đặt tên chủ đề từ chỉ dẫn đầu tiên.';

  @override
  String get creationAutoTitleOffHelp =>
      'Dùng phần đầu của chỉ dẫn đầu tiên làm tiêu đề.';

  @override
  String get creationCustomCount => 'Tùy chỉnh';

  @override
  String get creationCustomCountMaximum => 'Tối đa 16';

  @override
  String creationRequestSplit(String model, int limit, int requests) {
    return '$model tạo tối đa $limit ảnh mỗi yêu cầu. $requests yêu cầu sẽ được gộp thành nhóm.';
  }

  @override
  String get creationNoModelPlaceholder =>
      'Hãy thêm mô hình hỗ trợ tạo ảnh hoặc video trước';

  @override
  String get creationConnectChatGPT => 'Đăng nhập ChatGPT';

  @override
  String get creationConnectGrok => 'Đăng nhập Grok';

  @override
  String get creationConfigureFal => 'Thiết lập fal';

  @override
  String get creationOtherProviders => 'Nhà cung cấp khác';

  @override
  String get creationChooseReferenceFile => 'Chọn tệp…';

  @override
  String get creationChooseFromLibrary => 'Chọn từ Ảnh';

  @override
  String get creationTakeReferencePhoto => 'Chụp ảnh';

  @override
  String get creationPasteReference => 'Dán ảnh';

  @override
  String get creationRecentImages => 'Ảnh gần đây';

  @override
  String get creationReferenceDrop => 'Thả để thêm ảnh tham chiếu';

  @override
  String get creationLastFrameDrop => 'Thả để đặt khung hình cuối';

  @override
  String get creationFirstFrameDrop => 'Thả để đặt khung hình đầu';

  @override
  String get creationReferenceDropHint =>
      'Bạn cũng có thể thả ảnh vào Sáng tạo.';

  @override
  String get creationNoClipboardImage => 'Không có ảnh trong bảng nhớ tạm';

  @override
  String get creationReferenceAdded => 'Đã thêm vào ảnh tham chiếu';

  @override
  String get creationReferenceAlreadyAdded => 'Đã có trong ảnh tham chiếu';

  @override
  String creationReferenceLimitReached(int count) {
    return 'Mô hình này nhận tối đa $count ảnh tham chiếu.';
  }

  @override
  String creationReferenceUnsupported(String model) {
    return '$model không hỗ trợ ảnh tham chiếu';
  }

  @override
  String get creationReferenceIgnored =>
      'Ảnh tham chiếu vẫn nằm trong bản nháp. Mô hình có hỗ trợ sẽ dùng được chúng.';

  @override
  String get creationRecentChat => 'Trò chuyện';

  @override
  String get creationRecentCreation => 'Tạo';

  @override
  String creationReferenceSlotsAvailable(int count) {
    return 'Chọn thêm tối đa $count ảnh';
  }

  @override
  String get creationTapToSelect => 'Chạm vào ảnh để chọn';

  @override
  String creationSelectedImages(int count) {
    return 'Đã chọn $count';
  }

  @override
  String creationAddSelected(int count) {
    return 'Thêm ($count)';
  }

  @override
  String get creationRecentEmpty => 'Chưa có ảnh gần đây';

  @override
  String get creationEditImage => 'Chỉnh sửa ảnh';

  @override
  String get creationUseReference => 'Dùng làm ảnh tham chiếu';

  @override
  String get creationEditReference => 'Đang chỉnh sửa với ảnh này';

  @override
  String get creationEditPrompt => 'Bạn muốn thay đổi gì?';

  @override
  String get creationEditPromptExample =>
      'Ví dụ: dùng nền bãi biển và giữ nguyên người cùng ánh sáng';

  @override
  String get creationEditOriginalRatio => 'Tỷ lệ gốc';

  @override
  String get creationEditNewGroup => 'Tạo nhóm mới';

  @override
  String get creationEditHelp =>
      'Kết quả chỉnh sửa xuất hiện thành nhóm mới trong chủ đề này.';

  @override
  String get creationEditStarted =>
      'Đã bắt đầu chỉnh sửa. Kết quả sẽ xuất hiện cuối chủ đề.';

  @override
  String get creationEditedResult => 'Kết quả chỉnh sửa';

  @override
  String get creationEditedFrom => 'Chỉnh sửa từ';

  @override
  String get creationRepeat => 'Tạo lại';

  @override
  String get creationDeleteBatch => 'Xóa nhóm';

  @override
  String creationDeleteBatchBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Xóa nhóm này và $count tệp của nhóm khỏi thiết bị?',
      one: 'Xóa nhóm này và tệp của nhóm khỏi thiết bị?',
      zero: 'Xóa bản ghi tạo này khỏi thiết bị?',
    );
    return '$_temp0 Ảnh liên kết trong cuộc trò chuyện và danh sách tham chiếu cũng sẽ không còn khả dụng.';
  }

  @override
  String get creationRequestDetails => 'Chi tiết yêu cầu';

  @override
  String get creationNoRequestDetails => 'Không có chi tiết yêu cầu.';

  @override
  String creationReferenceSummary(int count, int limit) {
    return 'Tham chiếu $count / $limit';
  }

  @override
  String get creationPrevious => 'Sản phẩm trước';

  @override
  String get creationNext => 'Sản phẩm tiếp theo';

  @override
  String get creationWaitingSketch => 'Đang phác thảo bố cục';

  @override
  String get creationWaitingDetails => 'Đang tinh chỉnh chi tiết';

  @override
  String get creationWaitingFinish => 'Đang hoàn thiện ảnh';

  @override
  String get creationWaitingVideoMotion => 'Đang lập kế hoạch chuyển động';

  @override
  String get creationWaitingVideoFrames => 'Đang tạo khung hình';

  @override
  String get creationWaitingVideoFinish => 'Đang hoàn thiện video';

  @override
  String get creationWaitingLong => 'Đang mất thêm chút thời gian';

  @override
  String get creationSuggestionPoster => 'Thiết kế áp phích hòa nhạc tối giản';

  @override
  String get creationSuggestionLandscape => 'Vẽ làng miền núi lúc bình minh';

  @override
  String get creationSuggestionProduct =>
      'Chụp cốc gốm dưới ánh sáng ban ngày dịu nhẹ';

  @override
  String get creationSuggestionIllustration =>
      'Minh họa chú cáo dưới bầu trời đầy sao';

  @override
  String get creationSuggestionRoom => 'Phác thảo góc đọc sách với gỗ tông ấm';

  @override
  String get creationSuggestionSticker => 'Tạo bộ nhãn dán cây cối vui nhộn';

  @override
  String get creationSuggestionMotion => 'Máy quay từ từ tiến vào khu vườn mưa';

  @override
  String get creationSuggestionOcean => 'Sóng vỗ bờ biển lúc hoàng hôn';

  @override
  String get creationWaitingDraft => 'Đang tạo bản nháp đầu tiên';

  @override
  String get creationWaitingScene => 'Đang dựng cảnh';

  @override
  String get creationWaitingVideoRendering => 'Đang kết xuất chuyển động';

  @override
  String get creationWaitingVideoComposite => 'Đang tổng hợp video';

  @override
  String get creationWaitingNearlyDone => 'Sắp hoàn tất';

  @override
  String creationUseGroupReferences(int count) {
    return 'Dùng cả $count ảnh làm tham chiếu';
  }

  @override
  String get creationDownloadFailed => 'Tải xuống thất bại';

  @override
  String get creationAutomaticRetry => 'Tự động thử lại';

  @override
  String get creationNoAutomaticRetry => 'Thử lại thủ công';

  @override
  String get creationRetryHistory => 'Lịch sử thử lại';

  @override
  String get creationLoggedRequest => 'Siêu dữ liệu yêu cầu';

  @override
  String get creationLoggedResponse => 'Siêu dữ liệu phản hồi';

  @override
  String get creationDefaultImage => 'Mô hình tạo ảnh';

  @override
  String get creationDefaultImageHelp =>
      'Dùng để tạo ảnh trong Sáng tạo và công cụ tạo ảnh khi trò chuyện.';

  @override
  String get creationDefaultVideo => 'Mô hình tạo video';

  @override
  String get creationDefaultVideoHelp =>
      'Dùng trong chế độ video của Sáng tạo.';

  @override
  String get creationDefaultEnhance => 'Mô hình cải thiện chỉ dẫn';

  @override
  String get creationDefaultEnhanceHelp =>
      'Tinh chỉnh chỉ dẫn trong Sáng tạo. Ảnh tham chiếu được đưa vào nếu mô hình hỗ trợ đầu vào hình ảnh.';

  @override
  String creationEnhanceTemplateVariable(String variable) {
    return 'Dùng $variable cho chỉ dẫn sáng tạo hiện tại.';
  }

  @override
  String get creationLocalToolTitle => 'Tạo ảnh';

  @override
  String get creationToolDefaultsHelp =>
      'Các mặc định này áp dụng cho trợ lý và mô hình ảnh này. Yêu cầu cài đặt khác trong cuộc trò chuyện để ghi đè cho một yêu cầu.';

  @override
  String get creationLocalToolHelp =>
      'Cho phép trợ lý này vẽ hoặc chỉnh sửa ảnh trong cuộc trò chuyện bằng mô hình tạo ảnh mặc định.';

  @override
  String creationStorageFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get creationSelectDefaultImage => 'Chọn mô hình ảnh mặc định';

  @override
  String get creationConfigureImageProvider =>
      'Thêm hoặc bật mô hình ảnh trong Nhà cung cấp trước.';

  @override
  String get displayChatImagesAtToolCall =>
      'Hiện ảnh đã tạo tại lệnh gọi công cụ';

  @override
  String get displayChatImageInfo => 'Hiện chi tiết ảnh đã tạo';

  @override
  String get displayChatImageLink => 'Hiện liên kết đến Sáng tạo';

  @override
  String get creationLocalToolNeedsModel =>
      'Chọn mô hình tạo ảnh trong Mô hình mặc định trước.';

  @override
  String creationChatSource(String title) {
    return 'Trò chuyện · $title';
  }

  @override
  String get creationSendToChat => 'Gửi vào cuộc trò chuyện';

  @override
  String get creationShowInConversation => 'Hiện trong cuộc trò chuyện';

  @override
  String get creationShowInCreation => 'Hiện trong Sáng tạo';

  @override
  String get creationChatCancelled => 'Đã hủy tạo ảnh';

  @override
  String get creationChatRegenerate => 'Tạo lại';

  @override
  String get creationChatImageUnavailable => 'Ảnh không khả dụng';

  @override
  String creationChatResultCaption(int count, String model, String ratio) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã tạo $count ảnh',
      one: 'Đã tạo 1 ảnh',
    );
    return '$_temp0 · $model · $ratio';
  }

  @override
  String get creationEnhance => 'Cải thiện chỉ dẫn';

  @override
  String get creationEnhanceLoading => 'Đang viết lại chỉ dẫn…';

  @override
  String get creationEnhanceResult => 'Chỉ dẫn đã viết lại';

  @override
  String get creationEnhanceOriginal => 'Bản gốc';

  @override
  String get creationEnhanceAgain => 'Thử cách khác';

  @override
  String get creationEnhanceApply => 'Thay thế';

  @override
  String get creationEnhanceNeedsModel =>
      'Chọn mô hình cải thiện chỉ dẫn trong Mô hình mặc định.';

  @override
  String get creationStorageHint =>
      'Ảnh, video, ảnh thu nhỏ và ảnh tham chiếu do Sáng tạo lưu trữ.';

  @override
  String get creationStorageDate => 'Xóa sản phẩm đến hết ngày này';

  @override
  String creationStorageConfirm(String date) {
    return 'Xóa các lần tạo đã hoàn tất đến hết $date, bao gồm ảnh, video và bản sao tham chiếu? Ảnh của những lần tạo này cũng sẽ không còn khả dụng trong trò chuyện.';
  }

  @override
  String creationStorageRemoved(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã xóa $count lần tạo',
      one: 'Đã xóa 1 lần tạo',
      zero: 'Không có lần tạo nào để xóa',
    );
    return '$_temp0';
  }

  @override
  String get creationStorageClean => 'Xóa theo ngày';

  @override
  String get creationDisplayAndGames => 'Hiển thị và trò chơi trong lúc chờ';

  @override
  String get creationWaitGame => 'Trò chơi trong lúc chờ';

  @override
  String get creationGameRandom => 'Ngẫu nhiên';

  @override
  String get creationGameOff => 'Tắt';

  @override
  String get creationGameSnake => 'Rắn săn mồi';

  @override
  String get creationGameBrick => 'Phá gạch';

  @override
  String get creationGameSnakeControls =>
      'Rắn săn mồi. Dùng phím mũi tên, W A S D hoặc vuốt để điều khiển. Nhấn Space để tạm dừng hoặc tiếp tục và Escape để thoát.';

  @override
  String get creationGameBrickControls =>
      'Phá gạch. Kéo thanh đỡ hoặc giữ phím Trái, Phải, A hoặc D để di chuyển. Nhấn Space để tạm dừng hoặc tiếp tục và Escape để thoát.';

  @override
  String creationGameDuringImage(String game) {
    return 'Chơi $game khi đang tạo ảnh';
  }

  @override
  String creationGameDuringVideo(String game) {
    return 'Chơi $game khi đang tạo video';
  }

  @override
  String creationGameScore(int score) {
    return 'Điểm $score';
  }

  @override
  String creationGamePaused(int score) {
    return 'Đã tạm dừng · $score';
  }

  @override
  String creationGameEnded(int score) {
    return 'Kết thúc trò chơi · $score';
  }

  @override
  String creationGameCompleted(int score) {
    return 'Sản phẩm đã sẵn sàng · $score';
  }

  @override
  String get creationNoSelectableModels => 'Không có mô hình khả dụng';

  @override
  String get creationNoMatchingTopics => 'Không có chủ đề phù hợp';

  @override
  String creationAllTopicCount(int count) {
    return 'Tất cả chủ đề $count';
  }

  @override
  String get creationNoImageModels => 'Chưa có mô hình tạo ảnh';

  @override
  String get creationNoVideoModels => 'Chưa có mô hình tạo video';

  @override
  String get creationFrameSources =>
      'Thêm từ ảnh gần đây, tệp hoặc bảng nhớ tạm';

  @override
  String creationFrameModelFirstOnly(String model) {
    return '$model chỉ hỗ trợ khung hình đầu';
  }

  @override
  String get creationSubscriptionLogin => 'Gói đăng ký';

  @override
  String creationModelReferenceLimit(int count) {
    return 'Tối đa $count ảnh tham chiếu';
  }

  @override
  String get creationTextOnlyImage => 'Văn bản thành ảnh';

  @override
  String get creationTextOnlyVideo => 'Văn bản thành video';

  @override
  String get creationCustomCountLabel => 'Số lượng tùy chỉnh';

  @override
  String get creationPaymentHint =>
      'Kiểm tra số dư nhà cung cấp và giới hạn chi tiêu của khóa API này.';

  @override
  String creationFailureCategory(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'network': 'Kết nối mạng',
      'rateLimited': 'Giới hạn tốc độ',
      'server': 'Lỗi nhà cung cấp',
      'rejected': 'Yêu cầu bị từ chối',
      'login': 'Cần đăng nhập',
      'unavailable': 'Mô hình hoặc điểm cuối không khả dụng',
      'parameters': 'Tham số không hợp lệ',
      'referenceTooLarge': 'Ảnh tham chiếu quá lớn',
      'download': 'Tải xuống thất bại',
      'paymentRequired': 'Cần thanh toán',
      'invalidResponse': 'Phản hồi không hợp lệ',
      'other': 'Lỗi tạo nội dung',
    });
    return '$_temp0';
  }

  @override
  String get creationInterruptedHelp =>
      'Ứng dụng đã đóng trước khi yêu cầu hoàn tất. Chỉ dẫn và cài đặt của bạn đã được lưu.';

  @override
  String get creationCancelledHelp =>
      'Chỉ dẫn và cài đặt của bạn đã được lưu. Bạn có thể tạo lại bất cứ lúc nào.';

  @override
  String get creationChatImageReady => 'Đã tạo ảnh';

  @override
  String get conversationSearchHint => 'Tìm chủ đề và tin nhắn';

  @override
  String get conversationSearchCancel => 'Hủy';

  @override
  String get conversationSearchScopeAll => 'Tất cả trợ lý';

  @override
  String get conversationSearchRecentQueries => 'Tìm kiếm gần đây';

  @override
  String get conversationSearchClearRecent => 'Xóa';

  @override
  String get conversationSearchRecentTopics => 'Chủ đề gần đây';

  @override
  String get conversationSearchTopicsSection => 'Chủ đề';

  @override
  String get conversationSearchMessagesSection => 'Tin nhắn';

  @override
  String conversationSearchShowAllTopics(int count) {
    return 'Hiện tất cả $count chủ đề';
  }

  @override
  String conversationSearchMoreMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thêm $count kết quả',
      one: 'Thêm 1 kết quả',
    );
    return '$_temp0';
  }

  @override
  String get conversationSearchCollapse => 'Thu gọn';

  @override
  String conversationSearchHiddenMatches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kết quả khác chưa hiển thị',
      one: '1 kết quả khác chưa hiển thị',
    );
    return '$_temp0';
  }

  @override
  String get conversationSearchRoleUser => 'Bạn: ';

  @override
  String get conversationSearchRoleAssistant => 'Trợ lý: ';

  @override
  String get conversationSearchIndexingTitle =>
      'Đang lập chỉ mục lịch sử tin nhắn';

  @override
  String get conversationSearchIndexingBody =>
      'Chỉ diễn ra một lần. Bạn có thể tiếp tục nhập hoặc rời đi; tin nhắn đã lập chỉ mục xuất hiện bên dưới.';

  @override
  String conversationSearchNoResultsTitle(String query) {
    return 'Không có kết quả cho “$query”';
  }

  @override
  String conversationSearchNoResultsInAssistant(String assistant) {
    return 'Không có tiêu đề chủ đề hoặc tin nhắn nào của $assistant chứa nội dung này.';
  }

  @override
  String get conversationSearchNoResultsAnywhere =>
      'Không có tiêu đề chủ đề hoặc tin nhắn nào chứa nội dung này.';

  @override
  String get conversationSearchSearchAll => 'Tìm trong tất cả trợ lý';

  @override
  String conversationSearchTruncated(int count) {
    return 'Đang hiện $count tin nhắn phù hợp gần nhất. Thêm từ khóa để thu hẹp tìm kiếm.';
  }

  @override
  String conversationSearchSummary(int topics, String messages) {
    String _temp0 = intl.Intl.pluralLogic(
      topics,
      locale: localeName,
      other: '$topics chủ đề',
      one: '1 chủ đề',
    );
    return '$_temp0 · $messages tin nhắn';
  }

  @override
  String get conversationSearchKeySelect => 'Chọn';

  @override
  String get conversationSearchKeyOpen => 'Mở';

  @override
  String get conversationSearchKeyScope => 'Đổi phạm vi';

  @override
  String get conversationSearchKeyClose => 'Đóng';

  @override
  String get appUpdateSection => 'Cập nhật phần mềm';

  @override
  String appUpdateAboutVersion(String version, String build, String system) {
    return 'Phiên bản $version ($build) · $system';
  }

  @override
  String get appUpdateOther => 'Khác';

  @override
  String get appUpdateCheck => 'Kiểm tra cập nhật';

  @override
  String get appUpdateChecking => 'Đang kiểm tra…';

  @override
  String appUpdateLastCheck(String time) {
    return 'Kiểm tra lần cuối: $time';
  }

  @override
  String get appUpdateLatest => 'Đã cập nhật mới nhất';

  @override
  String get appUpdateCheckFailed => 'Không thể kết nối máy chủ cập nhật';

  @override
  String appUpdateAvailable(String version) {
    return 'Đã có phiên bản $version';
  }

  @override
  String get appUpdateAuto => 'Tự động kiểm tra cập nhật';

  @override
  String get appUpdateAutoHint =>
      'Kiểm tra một lần khi khởi động và hiển thị phiên bản mới trong thanh bên';

  @override
  String appUpdateNew(String version) {
    return 'Phiên bản mới $version';
  }

  @override
  String appUpdateCurrent(String version) {
    return 'Hiện tại $version';
  }

  @override
  String get appUpdateView => 'Xem';

  @override
  String get appUpdateUpdate => 'Cập nhật';

  @override
  String get appUpdateStoreHint => 'Cập nhật trong App Store';

  @override
  String get appUpdateReleaseHint => 'Cập nhật từ trang web Kelivo';

  @override
  String appUpdateDownloading(String version) {
    return 'Đang tải $version';
  }

  @override
  String get appUpdateProgress => 'Đang tải xuống';

  @override
  String appUpdateRemaining(int seconds) {
    return 'Còn khoảng $seconds giây';
  }

  @override
  String get appUpdateReady => 'Bản cập nhật đã sẵn sàng';

  @override
  String appUpdateRestartHint(String version) {
    return 'Khởi động lại để cập nhật lên $version';
  }

  @override
  String appUpdateInstallHint(String version) {
    return 'Cài đặt để cập nhật lên $version';
  }

  @override
  String get appUpdateRestart => 'Khởi động lại';

  @override
  String get appUpdateInstall => 'Cài đặt';

  @override
  String appUpdateManualTitle(String version) {
    return 'Đã tải $version';
  }

  @override
  String get appUpdateManualHint => 'Cần cài đặt thủ công';

  @override
  String get appUpdateInterrupted => 'Tải xuống bị gián đoạn';

  @override
  String appUpdatePartial(String size) {
    return 'Đã tải $size · Có thể tiếp tục';
  }

  @override
  String get appUpdateResume => 'Tiếp tục';

  @override
  String get appUpdateCancelDownload => 'Hủy tải xuống';

  @override
  String get appUpdateSkip => 'Bỏ qua phiên bản này';

  @override
  String get appUpdateLater => 'Để sau';

  @override
  String get appUpdateDownload => 'Tải bản cập nhật';

  @override
  String get appUpdateDownloadInstall => 'Tải xuống và cài đặt';

  @override
  String get appUpdateStore => 'Cập nhật trong App Store';

  @override
  String get appUpdateBackground => 'Tiếp tục trong nền';

  @override
  String get appUpdateDownloaded => 'Đã tải xuống';

  @override
  String get appUpdateRestartInstall => 'Khởi động lại và cập nhật';

  @override
  String appUpdateInterruptedHint(String size) {
    return 'Đã dừng tải. Phần $size đã tải sẽ được giữ lại để bạn có thể tiếp tục.';
  }

  @override
  String get appUpdateResumeDownload => 'Tiếp tục tải';

  @override
  String get appUpdateReleaseLink => 'Tải từ trang web Kelivo';

  @override
  String get appUpdateManual => 'Không thể cài đặt tự động';

  @override
  String get appUpdateManualMac =>
      'Mở ảnh đĩa đã tải và kéo Kelivo vào Applications.';

  @override
  String get appUpdateManualDesktop =>
      'Mở gói đã tải để hoàn tất cài đặt bản cập nhật này.';

  @override
  String get appUpdateOpenPackage => 'Mở gói';

  @override
  String appUpdateInstalling(String version) {
    return 'Đang cài đặt $version';
  }

  @override
  String get appUpdateReopen => 'Kelivo sẽ tự động mở lại';

  @override
  String get appUpdateAndroidHint =>
      'Nếu được hỏi, hãy chọn Trình cài đặt gói. Kelivo sẽ đóng trong khi cài đặt. Sau khi cài xong, chạm Mở để quay lại cuộc trò chuyện.';

  @override
  String get appUpdatePermission => 'Cho phép Kelivo cài đặt bản cập nhật';

  @override
  String get appUpdatePermissionHint =>
      'Android yêu cầu quyền “Cài đặt ứng dụng không rõ nguồn gốc” để Kelivo tự cài bản cập nhật.';

  @override
  String get appUpdatePermissionOpen => 'Mở cài đặt';

  @override
  String get appUpdatePermissionLater => 'Để sau';

  @override
  String appUpdateBusy(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đang tạo $count câu trả lời',
      one: 'Đang tạo 1 câu trả lời',
    );
    return '$_temp0';
  }

  @override
  String get appUpdateBusyHint =>
      'Khởi động lại ngay sẽ làm gián đoạn các câu trả lời. Kelivo có thể chờ hoàn tất rồi khởi động lại và cập nhật.';

  @override
  String get appUpdateRestartNow => 'Vẫn khởi động lại';

  @override
  String get appUpdateWait => 'Khởi động lại sau khi hoàn tất câu trả lời';

  @override
  String get appUpdateWaiting => 'Đang chờ hoàn tất câu trả lời';

  @override
  String appUpdateInstalled(String version) {
    return 'Đã cập nhật lên $version';
  }

  @override
  String get appUpdateWhatsNew => 'Xem nội dung thay đổi';

  @override
  String get appUpdateNotesAction => 'Có gì mới';

  @override
  String appUpdateNotes(String version) {
    return 'Có gì mới trong Kelivo $version';
  }

  @override
  String get appUpdateAllNotes => 'Xem bản phát hành đầy đủ trên GitHub';

  @override
  String get appUpdateDone => 'Đã hiểu';

  @override
  String appUpdateDate(String date) {
    return 'Phát hành $date';
  }

  @override
  String get appUpdateOpenFailed =>
      'Không thể mở trình cài đặt hoặc liên kết. Vui lòng thử lại.';

  @override
  String get appUpdateInvalidPackage => 'Gói cập nhật không hợp lệ';

  @override
  String get appUpdateInvalidHint =>
      'Không thể dùng gói này cho bản cập nhật. Hãy tải bản mới để thử lại.';

  @override
  String get appUpdateDownloadAgain => 'Tải lại';

  @override
  String get appUpdateManualLinux =>
      'Mở thư mục rồi di chuyển AppImage mới đến vị trí có quyền ghi mà bạn lưu Kelivo. Khởi chạy từ đó.';

  @override
  String get appUpdateOpenFolder => 'Mở thư mục';

  @override
  String get appUpdateCannotRead => 'Không thể mở ảnh đĩa';

  @override
  String get appUpdateCannotReadHint =>
      'Bản tải xuống vẫn còn. Thử cài đặt lại hoặc tải bản mới.';

  @override
  String get tokenUsageDisplayTitle => 'Hiển thị mức sử dụng token';

  @override
  String get tokenUsageDetails => 'Chi tiết sử dụng token';

  @override
  String get tokenUsageTotal => 'Tổng cộng';

  @override
  String get tokenUsageTotalItem => 'Tổng token';

  @override
  String get tokenUsageInputOutput => 'Đầu vào và đầu ra';

  @override
  String get tokenUsageCacheRate => 'Tỷ lệ dùng lại bộ nhớ đệm';

  @override
  String tokenUsageCachePercent(String percent) {
    return 'Bộ nhớ đệm $percent';
  }

  @override
  String get tokenUsageSpeed => 'Tốc độ';

  @override
  String get tokenUsageRequests => 'Số yêu cầu';

  @override
  String get tokenUsageUncached => 'Không dùng bộ nhớ đệm';

  @override
  String get tokenUsageThinking => 'Suy luận';

  @override
  String get tokenUsageAnswer => 'Câu trả lời';

  @override
  String get tokenUsageFirstResponse => 'Phản hồi đầu tiên';

  @override
  String get tokenUsageFirstOutput => 'Đầu ra đầu tiên';

  @override
  String get tokenUsageLastRequest => 'Yêu cầu cuối';

  @override
  String get tokenUsageWholeTurn => 'Toàn bộ lượt';

  @override
  String tokenUsageContext(String percent, String window) {
    return '$percent cửa sổ ngữ cảnh · $window';
  }

  @override
  String get tokenUsageConversationCost => 'Tổng chi phí cuộc trò chuyện';

  @override
  String get tokenUsagePricedConversationCost =>
      'Tổng chi phí cuộc trò chuyện (chỉ phần có giá)';

  @override
  String get tokenUsageShowConversationCost =>
      'Hiện chi phí cuộc trò chuyện trong chi tiết sử dụng';

  @override
  String tokenUsageCacheSavings(String amount) {
    return 'Tiết kiệm nhờ bộ nhớ đệm: $amount';
  }

  @override
  String get tokenUsagePosition => 'Vị trí';

  @override
  String get tokenUsageCorner => 'Góc dưới bên phải';

  @override
  String get tokenUsageBelow => 'Bên dưới các thao tác';

  @override
  String get tokenUsageCornerHint =>
      'Cùng dòng với các thao tác. Khi không đủ chỗ, tự xuống dòng và vẫn căn phải.';

  @override
  String get tokenUsageBelowHint => 'Luôn ở dòng riêng, căn theo đầu tin nhắn.';

  @override
  String get tokenUsageInlineMobile =>
      'Hiện bên dưới tin nhắn. Chạm vào nhãn để xem chi tiết khác.';

  @override
  String get tokenUsageInlineDesktop => 'Hiện bên dưới tin nhắn';

  @override
  String get tokenUsageHoverHint => 'Rê chuột lên nhãn để xem chi tiết khác.';

  @override
  String get tokenUsageRequestsHint =>
      'Chỉ hiện số yêu cầu đối với câu trả lời gồm nhiều yêu cầu.';

  @override
  String get tokenUsageEnglishFooter =>
      'Dùng tiếng Anh cho dòng mức sử dụng token';

  @override
  String get tokenUsageEnglishFooterHint =>
      'Chỉ dòng mức sử dụng bên dưới mỗi câu trả lời thay đổi. Phần chi tiết vẫn dùng ngôn ngữ ứng dụng.';

  @override
  String get tokenUsageMultiRequest => 'Câu trả lời có nhiều yêu cầu';

  @override
  String get tokenUsageShowWholeTurn => 'Hiện tổng số liệu của cả lượt';

  @override
  String get tokenUsagePreviewMobile =>
      'Khi đó, máy chủ có thể phát hiện mục trùng lặp.';

  @override
  String get tokenUsagePreviewDesktop =>
      'Chuyển nó ra ngoài vòng lặp để cả ba lần thử lại dùng chung một khóa và máy chủ có thể phát hiện mục trùng lặp.';

  @override
  String get mediaPricingTitle => 'Giá tạo nội dung';

  @override
  String get mediaPricingCatalog => 'Giá tham khảo từ danh mục';

  @override
  String get mediaPricingUnit => 'Đơn vị tính phí';

  @override
  String get mediaPricingRate => 'Đơn giá';

  @override
  String get mediaPricingRequest => 'Mỗi yêu cầu';

  @override
  String get mediaPricingImage => 'Mỗi ảnh';

  @override
  String get mediaPricingVideo => 'Mỗi video';

  @override
  String get mediaPricingSecond => 'Mỗi giây video';

  @override
  String get mediaPricingMegapixel => 'Mỗi megapixel';

  @override
  String get mediaPricingTokens => 'Mỗi 1 triệu token';

  @override
  String get mediaPricingRefresh => 'Làm mới giá tham khảo';

  @override
  String statsMediaVideoCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count video',
      one: '1 video',
    );
    return '$_temp0';
  }

  @override
  String statsMediaSeconds(String seconds) {
    return '$seconds giây video';
  }

  @override
  String statsMediaUnpriced(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mô hình có yêu cầu chưa có giá',
      one: '1 mô hình có yêu cầu chưa có giá',
    );
    return '$_temp0';
  }

  @override
  String get messageFavoriteAdd => 'Yêu thích';

  @override
  String get messageFavoriteRemove => 'Bỏ yêu thích';

  @override
  String get messageFavoriteAdded => 'Đã thêm vào mục yêu thích';

  @override
  String get messageFavoriteRemoved => 'Đã xóa khỏi mục yêu thích';

  @override
  String get messageFavoriteView => 'Xem';

  @override
  String get messageFavoriteUndo => 'Hoàn tác';

  @override
  String get messageFavoritesTitle => 'Yêu thích';

  @override
  String messageFavoritesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count câu trả lời',
      one: '1 câu trả lời',
    );
    return '$_temp0';
  }

  @override
  String get messageFavoritesEmptyTitle => 'Chưa có mục yêu thích';

  @override
  String get messageFavoritesEmptyBody =>
      'Mở menu Thêm bên dưới câu trả lời và chọn Yêu thích. Câu trả lời sẽ được lưu tại đây và bạn có thể quay lại cuộc trò chuyện chỉ bằng một lần chạm.';

  @override
  String messageFavoritesVersion(int index, int count) {
    return 'Phiên bản $index/$count';
  }

  @override
  String messageFavoritesDeleteNotice(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Có $count câu trả lời yêu thích trong số này và chúng cũng sẽ bị xóa khỏi mục yêu thích.',
      one:
          'Có 1 câu trả lời yêu thích trong số này và câu trả lời đó cũng sẽ bị xóa khỏi mục yêu thích.',
    );
    return '$_temp0';
  }

  @override
  String get messageFavoritesKeyOpen => 'Mở trong cuộc trò chuyện';

  @override
  String get messageFavoritesCopy => 'Sao chép';

  @override
  String get compressionSettingsTitle => 'Nén ngữ cảnh';

  @override
  String get compressionQuickAction => 'Nén ngay';

  @override
  String get compressionCustomAction => 'Nén tùy chỉnh';

  @override
  String get compressionEnableGlobal => 'Bật tự động nén toàn cục';

  @override
  String get compressionDisableChat => 'Ngừng hỏi trong cuộc trò chuyện này';

  @override
  String get compressionCompressAndSend => 'Nén và gửi';

  @override
  String get compressionConfirmMultiple =>
      'Hỏi trước khi dùng nhiều yêu cầu tóm tắt';

  @override
  String compressionMultipleNotice(int count, String tokens) {
    return 'Quá trình nén có thể cần khoảng $count yêu cầu và đọc $tokens token.';
  }

  @override
  String get compressionAlwaysAllow => 'Luôn cho phép nhiều yêu cầu';

  @override
  String get compressionOverflowNotice =>
      'Yêu cầu này vượt giới hạn ngữ cảnh của mô hình.';

  @override
  String get compressionLearnedWindow => 'Do dịch vụ báo cáo';

  @override
  String get compressionProviderWindow =>
      'Cửa sổ ngữ cảnh mặc định cho mô hình chưa xác định';

  @override
  String get compressionProviderWindowHint => 'Token, không bắt buộc';

  @override
  String compressionTriggerPoint(String tokens) {
    return 'Bắt đầu nén ở khoảng $tokens token đầu vào.';
  }

  @override
  String compressionProgressAvailable(int count) {
    return 'Đã lưu $count phần. Tiếp tục để hoàn tất.';
  }

  @override
  String get compressionTruncated =>
      'Mô hình đã dừng trước khi hoàn tất bản tóm tắt.';

  @override
  String get compressionModelRefused => 'Mô hình từ chối tóm tắt nội dung này.';

  @override
  String get compressionThisChatAuto => 'Tự động nén cuộc trò chuyện này';

  @override
  String get compressionCustomize => 'Tùy chỉnh';

  @override
  String get compressionSources => 'Tin nhắn nguồn và tệp đính kèm';

  @override
  String get compressionContinueInNewChat =>
      'Tiếp tục trong cuộc trò chuyện mới';

  @override
  String get compressionViaServer => 'Nén phía máy chủ OpenAI';

  @override
  String get compressionFollowChat => 'Dùng mô hình trò chuyện';

  @override
  String get compressionAutoRules => 'Quy tắc tự động nén';

  @override
  String get compressionSummaryContent => 'Nội dung tóm tắt';

  @override
  String compressionHttpSource(int status) {
    return 'Dịch vụ mô hình (HTTP $status)';
  }

  @override
  String get compressionProviderSource => 'Dịch vụ mô hình';

  @override
  String get compressionLocalSource => 'Trên thiết bị này';

  @override
  String get compressionNetworkSource => 'Kết nối';

  @override
  String get compressionUnknownSource => 'Không rõ nguyên nhân';

  @override
  String get compressionHttpAuthFailed =>
      'Xác thực thất bại. Kiểm tra thông tin xác thực mô hình.';

  @override
  String get compressionHttpDenied => 'Quyền truy cập bị từ chối.';

  @override
  String get compressionHttpUnavailable => 'Dịch vụ tạm thời không khả dụng.';

  @override
  String compressionPartsDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hoàn tất $count phần',
      one: 'Hoàn tất 1 phần',
    );
    return '$_temp0';
  }

  @override
  String get compressionMethod => 'Phương thức nén';

  @override
  String get compressionTextSummary => 'Tóm tắt văn bản';

  @override
  String get compressionBackgroundAndTools => 'Thông tin nền và công cụ';

  @override
  String get displaySettingsPageModelSelectorTitle => 'Bộ chọn mô hình';

  @override
  String get displaySettingsPageModelSelectorTwoLineTitle =>
      'Hiển thị mô hình trên hai dòng';

  @override
  String get displaySettingsPageModelSelectorTwoLineSubtitle =>
      'Hiển thị tên mô hình ở trên và nhãn khả năng ở dưới. Hữu ích với ID mô hình dài của dịch vụ trung gian và mô hình đa phương thức.';

  @override
  String get displaySettingsPageModelSelectorRightRailTitle =>
      'Chỉ mục nhà cung cấp bên phải';

  @override
  String get displaySettingsPageModelSelectorRightRailSubtitle =>
      'Vuốt lên hoặc xuống để chuyển đến một nhóm. Giữ yên biểu tượng nhà cung cấp để mở danh sách mô hình của nhà cung cấp đó.';

  @override
  String get displaySettingsPageModelSelectorAutoExpandTitle =>
      'Mở rộng nhóm khi chạm';

  @override
  String get displaySettingsPageModelSelectorAutoExpandSubtitle =>
      'Chạm vào chỉ mục bên phải để mở rộng nhóm. Vuốt để di chuyển mà vẫn giữ nhóm thu gọn.';

  @override
  String modelSelectSheetRailModelCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mô hình',
      one: '1 mô hình',
    );
    return '$_temp0';
  }

  @override
  String get modelSelectSheetRailExpandedBadge => 'Đã mở rộng';

  @override
  String get modelSelectSheetRailSemanticsLabel => 'Chỉ mục nhanh nhà cung cấp';

  @override
  String get appControlTitle => 'Điều khiển ứng dụng';

  @override
  String get appControlSubtitle =>
      'Cho phép trợ lý này quản lý cài đặt Kelivo và tra cứu khả năng của ứng dụng.';

  @override
  String get appControlEnableAction => 'Bật';

  @override
  String get appControlEnableTitle => 'Bật điều khiển ứng dụng';

  @override
  String appControlEnableIntro(String name) {
    return '$name sẽ có thể xem và thay đổi cài đặt Kelivo.';
  }

  @override
  String get appControlDirectTitle => 'Thực hiện trực tiếp';

  @override
  String get appControlDirectBody =>
      'Đọc nhật ký và cài đặt, thêm nhà cung cấp, chỉnh sửa chỉ dẫn hoặc sổ thông tin bối cảnh. Thay đổi có thể đảo ngược có nút Hoàn tác.';

  @override
  String get appControlAskTitle => 'Hỏi trước';

  @override
  String get appControlAskBody =>
      'Xóa, thay thông tin xác thực, đổi điểm cuối, lệnh MCP cục bộ, tác vụ theo lịch, tăng giới hạn tác vụ con và chỉnh sửa hàng loạt đều cần phê duyệt.';

  @override
  String get appControlLimitsTitle => 'Ngoài phạm vi quyền';

  @override
  String get appControlLimitsBody =>
      'Không thể đọc thông tin xác thực đã lưu, cấp quyền công cụ, sao lưu hoặc khôi phục ứng dụng.';

  @override
  String get appControlWebNotice =>
      'Trợ lý này cũng có thể đọc nội dung web. Một trang web có thể ảnh hưởng đến những thay đổi mà trợ lý yêu cầu.';

  @override
  String get appControlReadGroup => 'Tra cứu';

  @override
  String get appControlFillKey => 'Nhập khóa API';

  @override
  String get appControlUndoChanged =>
      'Đối tượng hoặc tham chiếu của nó đã thay đổi kể từ bước này.';

  @override
  String get appControlUndoUnavailable =>
      'Không thể hoàn tác bước này tại đây nữa.';

  @override
  String get appControlImpact => 'Ảnh hưởng';

  @override
  String appControlEffect(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'credential': 'Thông tin xác thực trước đó sẽ bị mất.',
      'endpoint':
          'Thông tin xác thực đã lưu có thể được gửi đến điểm cuối mới.',
      'localCommand':
          'Kết nối sẽ khởi chạy tiến trình này trên thiết bị của bạn.',
      'schedule':
          'Tác vụ có thể chạy và sử dụng tín dụng mô hình khi bạn vắng mặt.',
      'bulk': 'Nhiều mục hiện có sẽ được cập nhật.',
      'delete': 'Không thể hoàn tác việc xóa.',
      'overwrite': 'Nội dung tệp hiện có sẽ bị thay thế.',
      'currentConversation': 'Cuộc trò chuyện này đang dùng nhà cung cấp.',
      'selected': 'Lựa chọn hiện tại sẽ thay đổi.',
      'other': '$kind',
    });
    return '$_temp0';
  }

  @override
  String appControlConversationReferences(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count cuộc trò chuyện sẽ chuyển về mô hình của các trợ lý tương ứng.',
      one: 'Một cuộc trò chuyện sẽ chuyển về mô hình của trợ lý tương ứng.',
    );
    return '$_temp0';
  }

  @override
  String appControlModelReference(String slot) {
    return 'Lựa chọn mô hình $slot sẽ bị xóa.';
  }

  @override
  String appControlAction(String action, String object, String target) {
    String _temp0 = intl.Intl.selectLogic(action, {
      'list': 'Liệt kê',
      'show': 'Xem',
      'help': 'Tra cứu',
      'add': 'Thêm',
      'set': 'Cập nhật',
      'remove': 'Xóa',
      'enable': 'Bật',
      'disable': 'Tắt',
      'fetch': 'Lấy danh sách',
      'clear': 'Xóa',
      'open': 'Mở',
      'assign': 'Gán',
      'choose': 'Chọn',
      'import': 'Nhập',
      'export': 'Xuất',
      'other': 'Xem',
    });
    return '$_temp0 $object $target';
  }

  @override
  String get appControlFailed => 'Chưa thực thi';

  @override
  String appControlKeyState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'set': 'Đã đặt',
      'other': 'Chưa đặt',
    });
    return '$_temp0';
  }

  @override
  String get appControlEditConflict =>
      'Các cài đặt đã thay đổi trong khi trình chỉnh sửa đang mở. Mở lại để xem giá trị hiện tại.';

  @override
  String get appControlUndoHistoryFailed =>
      'Đã hoàn tác thay đổi, nhưng cuộc trò chuyện không thể lưu bước đã cập nhật.';

  @override
  String get toolApprovalFullAccessScope =>
      'Phê duyệt các yêu cầu đang chờ của cuộc trò chuyện cha và tất cả tác vụ con.';

  @override
  String get appControlSubagentLimit =>
      'Tăng giới hạn này ảnh hưởng đến tất cả trợ lý và có thể tăng chi phí sử dụng.';

  @override
  String get subagentDelegation => 'Ủy quyền';

  @override
  String get subagentEnable => 'Giao tác vụ con';

  @override
  String get subagentEnableHelp =>
      'Gửi các tác vụ độc lập cho tác nhân con và thu thập kết luận.';

  @override
  String get subagentEligible => 'Có thể dùng làm tác nhân con';

  @override
  String get subagentRole => 'Vai trò tác nhân con';

  @override
  String get subagentEligibleHelp =>
      'Cho phép trợ lý khác giao tác vụ cho trợ lý này hoặc nhắc đến bằng @.';

  @override
  String get subagentDescriptionHelp =>
      'Giúp các trợ lý khác quyết định khi nào nên giao việc.';

  @override
  String get subagentRoster => 'Tác nhân con khả dụng';

  @override
  String get subagentRosterEmpty =>
      'Chọn ít nhất một tác nhân con để giao tác vụ.';

  @override
  String get subagentGeneral => 'Tác nhân con đa năng';

  @override
  String get subagentGeneralHelp => 'Dùng mô hình và công cụ hiện tại';

  @override
  String get subagentDescription => 'Mô tả';

  @override
  String get subagentDescriptionHint =>
      'Trợ lý này phù hợp với các tác vụ nào?';

  @override
  String get subagentRunSettings => 'Cài đặt thực thi cho mọi trợ lý';

  @override
  String subagentGroupWorking(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tác vụ con',
      one: '1 tác vụ con',
    );
    return '$_temp0';
  }

  @override
  String get subagentGenerate => 'Tạo từ chỉ dẫn';

  @override
  String get subagentConcurrency => 'Số tác vụ con đồng thời';

  @override
  String get subagentRounds => 'Số yêu cầu mô hình mỗi lần chạy';

  @override
  String get subagentRoundsHelp =>
      'Với tác vụ nhiều lượt, yêu cầu cuối được dành để báo cáo. Khi đạt giới hạn, trợ lý chính có thể tiếp tục tác vụ một lần với ngân sách yêu cầu mới.';

  @override
  String get subagentModelChoices => 'Mô hình ghi đè';

  @override
  String get subagentModelChoicesHelp =>
      'Trợ lý cha chỉ có thể chỉ định mô hình bạn chọn tại đây. Nếu để trống, tác nhân con đa năng dùng mô hình trò chuyện hiện tại và các trợ lý khác dùng mặc định riêng.';

  @override
  String subagentModelChoicesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã chọn $count',
      zero: 'Không có',
    );
    return '$_temp0';
  }

  @override
  String get modelSelectSheetClearSelection => 'Xóa';

  @override
  String get modelSelectSheetSelected => 'Đã chọn';

  @override
  String get subagentPlanning => 'Đang chia tác vụ';

  @override
  String subagentGroup(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã giao $count tác vụ con',
      one: 'Đã giao 1 tác vụ con',
    );
    return '$_temp0';
  }

  @override
  String get subagentQueued => 'Đang xếp hàng';

  @override
  String get subagentRunning => 'Đang xử lý';

  @override
  String get subagentApproval => 'Đang chờ phê duyệt';

  @override
  String get subagentCompleted => 'Đã hoàn tất';

  @override
  String get subagentFailed => 'Thất bại';

  @override
  String subagentFailedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thất bại',
      one: '1 thất bại',
    );
    return '$_temp0';
  }

  @override
  String get subagentStopped => 'Đã dừng';

  @override
  String get subagentInterrupted => 'Bị gián đoạn';

  @override
  String get subagentLimit => 'Đã đạt giới hạn yêu cầu';

  @override
  String get subagentStop => 'Dừng tác vụ con';

  @override
  String get subagentContinue => 'Tiếp tục và báo cáo lại cho trợ lý chính';

  @override
  String get subagentFollowUp => 'Hỏi tiếp';

  @override
  String get subagentSteer => 'Thêm chỉ dẫn';

  @override
  String get subagentPromote => 'Giữ thành cuộc trò chuyện riêng';

  @override
  String subagentBackground(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tác vụ con chạy nền',
      one: '1 tác vụ con chạy nền',
    );
    return '$_temp0';
  }

  @override
  String get subagentReport => 'Báo cáo tác nhân con';

  @override
  String get subagentReportReady => 'Kết quả của tác nhân con đã sẵn sàng.';

  @override
  String get subagentNotificationHelp =>
      'Thông báo khi tác vụ con chạy nền hoàn tất trong lúc bạn không ở cuộc trò chuyện của chúng.';

  @override
  String get subagentBrief => 'Tóm tắt nhiệm vụ';

  @override
  String get subagentMention => 'Giao cho';

  @override
  String get subagentGone => 'Tác vụ con này không còn khả dụng.';

  @override
  String get subagentContinuePrompt =>
      'Tiếp tục nhiệm vụ được giao dựa trên công việc hiện có và trả về kết luận.';

  @override
  String get subagentUsagePurpose => 'Tác vụ con';

  @override
  String subagentQueueAhead(int count) {
    return 'Đang xếp hàng · còn $count trước đó';
  }

  @override
  String get subagentSend => 'Gửi chỉ dẫn';
}
