.class public final enum Lcom/yelp/android/model/webview/WebViewFeature;
.super Ljava/lang/Enum;
.source "WebViewFeature.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/model/webview/WebViewFeature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum HIDE_STATUS_ACTION_NAV_BARS:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum IN_WEBVIEW_CLOSE:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

.field public static final enum SHOW_VIEW_BUSINESS_BUTTON:Lcom/yelp/android/model/webview/WebViewFeature;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/model/webview/WebViewFeature;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/model/webview/WebViewFeature;->FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/model/webview/WebViewFeature;->SHOW_VIEW_BUSINESS_BUTTON:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/model/webview/WebViewFeature;->HIDE_STATUS_ACTION_NAV_BARS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/model/webview/WebViewFeature;->IN_WEBVIEW_CLOSE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/model/webview/WebViewFeature;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 2
    .line 3
    const-string v1, "REQUIRES_SHARED_SESSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->REQUIRES_SHARED_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 12
    .line 13
    const-string v1, "SHARE_SESSION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->SHARE_SESSION:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 22
    .line 23
    const-string v1, "EVENTS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 32
    .line 33
    const-string v1, "FULL_SCREEN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->FULL_SCREEN:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 42
    .line 43
    const-string v1, "SHOW_VIEW_BUSINESS_BUTTON"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->SHOW_VIEW_BUSINESS_BUTTON:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 52
    .line 53
    const-string v1, "FREEZE_TITLE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 62
    .line 63
    const-string v1, "HIDE_STATUS_ACTION_NAV_BARS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->HIDE_STATUS_ACTION_NAV_BARS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 72
    .line 73
    const-string v1, "IN_WEBVIEW_CLOSE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/model/webview/WebViewFeature;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->IN_WEBVIEW_CLOSE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 80
    .line 81
    invoke-static {}, Lcom/yelp/android/model/webview/WebViewFeature;->$values()[Lcom/yelp/android/model/webview/WebViewFeature;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->$VALUES:[Lcom/yelp/android/model/webview/WebViewFeature;

    .line 86
    .line 87
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/model/webview/WebViewFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/model/webview/WebViewFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/webview/WebViewFeature;->$VALUES:[Lcom/yelp/android/model/webview/WebViewFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/model/webview/WebViewFeature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/model/webview/WebViewFeature;

    .line 8
    .line 9
    return-object v0
.end method
