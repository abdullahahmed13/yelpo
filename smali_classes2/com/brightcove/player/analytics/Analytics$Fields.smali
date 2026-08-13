.class public Lcom/brightcove/player/analytics/Analytics$Fields;
.super Ljava/lang/Object;
.source "Analytics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/analytics/Analytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fields"
.end annotation


# static fields
.field protected static final ACCOUNT:Ljava/lang/String; = "account"

.field public static final APPLICATION_ID:Ljava/lang/String; = "application"

.field public static final BASE_PARAMS:Ljava/lang/String; = "baseParams"

.field protected static final CATALOG_URL:Ljava/lang/String; = "catalog_url"

.field protected static final DESTINATION:Ljava/lang/String; = "destination"

.field protected static final DEVICE:Ljava/lang/String; = "device"

.field protected static final DEVICE_CPU:Ljava/lang/String; = "device_cpu"

.field protected static final DEVICE_HARDWARE:Ljava/lang/String; = "device_hardware"

.field protected static final DEVICE_MANUFACTURER:Ljava/lang/String; = "device_manufacturer"

.field protected static final DEVICE_MODEL:Ljava/lang/String; = "device_model"

.field protected static final DEVICE_OS:Ljava/lang/String; = "device_os"

.field protected static final DEVICE_OS_VERSION:Ljava/lang/String; = "device_os_version"

.field protected static final DEVICE_PRODUCT:Ljava/lang/String; = "device_product"

.field protected static final DEVICE_TYPE:Ljava/lang/String; = "device_type"

.field protected static final DOMAIN:Ljava/lang/String; = "domain"

.field public static final DOWNLOAD_CANCEL_TIME:Ljava/lang/String; = "download_cancel_time"

.field public static final DOWNLOAD_COMPLETION_TIME:Ljava/lang/String; = "download_completion_time"

.field public static final DOWNLOAD_FAILURE_TIME:Ljava/lang/String; = "download_failure_time"

.field public static final DOWNLOAD_ID:Ljava/lang/String; = "download_id"

.field public static final DOWNLOAD_REQUEST_TIME:Ljava/lang/String; = "download_request_time"

.field public static final DOWNLOAD_SIZE:Ljava/lang/String; = "file_size_bytes"

.field protected static final ERROR_CODE:Ljava/lang/String; = "error_code"

.field protected static final ERROR_DESCRIPTION:Ljava/lang/String; = "error_description"

.field protected static final EVENT:Ljava/lang/String; = "event"

.field protected static final EVENT_AD_END:Ljava/lang/String; = "ad_end"

.field protected static final EVENT_AD_START:Ljava/lang/String; = "ad_start"

.field protected static final EVENT_CATALOG_REQUEST:Ljava/lang/String; = "catalog_request"

.field protected static final EVENT_CATALOG_RESPONSE:Ljava/lang/String; = "catalog_response"

.field public static final EVENT_DOWNLOAD_CANCEL:Ljava/lang/String; = "video_download_cancellation"

.field public static final EVENT_DOWNLOAD_COMPLETE:Ljava/lang/String; = "video_download_complete"

.field public static final EVENT_DOWNLOAD_FAIL:Ljava/lang/String; = "video_download_error"

.field protected static final EVENT_DOWNLOAD_PREFIX:Ljava/lang/String; = "video_download_"

.field public static final EVENT_DOWNLOAD_REQUESTED:Ljava/lang/String; = "video_download_request"

.field public static final EVENT_DOWNLOAD_START:Ljava/lang/String; = "video_download_start"

.field protected static final EVENT_ERROR:Ljava/lang/String; = "error"

.field protected static final EVENT_PLAY_REQUEST:Ljava/lang/String; = "play_request"

.field protected static final EVENT_VIDEO_COMPLETE:Ljava/lang/String; = "video_complete"

.field protected static final EVENT_VIDEO_ENGAGEMENT:Ljava/lang/String; = "video_engagement"

.field protected static final EVENT_VIDEO_IMPRESSION:Ljava/lang/String; = "video_impression"

.field protected static final EVENT_VIDEO_VIEW:Ljava/lang/String; = "video_view"

.field protected static final FORWARD_BUFFER_SECONDS:Ljava/lang/String; = "forward_buffer_seconds"

.field protected static final LOAD_TIME_MS:Ljava/lang/String; = "load_time_ms"

.field protected static final MEASURED_BPS:Ljava/lang/String; = "measured_bps"

.field protected static final MEDIA_BYTES_TRANSFERRED:Ljava/lang/String; = "media_bytes_transferred"

.field protected static final PLATFORM:Ljava/lang/String; = "platform"

.field protected static final PLATFORM_VERSION:Ljava/lang/String; = "platform_version"

.field protected static final PLAYER_HEIGHT:Ljava/lang/String; = "player_height"

.field protected static final PLAYER_WIDTH:Ljava/lang/String; = "player_width"

.field protected static final RANGE:Ljava/lang/String; = "range"

.field protected static final REBUFFERING_COUNT:Ljava/lang/String; = "rebuffering_count"

.field protected static final REBUFFERING_SECONDS:Ljava/lang/String; = "rebuffering_seconds"

.field protected static final RENDITION_HEIGHT:Ljava/lang/String; = "rendition_height"

.field protected static final RENDITION_INDICATED_BPS:Ljava/lang/String; = "rendition_indicated_bps"

.field protected static final RENDITION_MIME_TYPE:Ljava/lang/String; = "rendition_mime_type"

.field protected static final RENDITION_URL:Ljava/lang/String; = "rendition_url"

.field protected static final RENDITION_WIDTH:Ljava/lang/String; = "rendition_width"

.field protected static final RESPONSE_TIME_MS:Ljava/lang/String; = "response_time_ms"

.field protected static final SESSION:Ljava/lang/String; = "session"

.field protected static final SOURCE:Ljava/lang/String; = "source"

.field protected static final START_TIME_MS:Ljava/lang/String; = "start_time_ms"

.field protected static final TIME:Ljava/lang/String; = "time"

.field public static final USER:Ljava/lang/String; = "user"

.field protected static final VIDEO_DURATION:Ljava/lang/String; = "video_duration"

.field protected static final VIDEO_ID:Ljava/lang/String; = "video"

.field protected static final VIDEO_NAME:Ljava/lang/String; = "video_name"

.field protected static final VIDEO_SECONDS_VIEWED:Ljava/lang/String; = "video_seconds_viewed"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
