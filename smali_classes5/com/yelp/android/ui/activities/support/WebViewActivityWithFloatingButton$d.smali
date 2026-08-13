.class public final synthetic Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;
.super Ljava/lang/Object;
.source "WebViewActivityWithFloatingButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->values()[Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MAKE_RESERVATION:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    invoke-static {}, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->values()[Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->b:[I

    .line 27
    .line 28
    :try_start_1
    sget-object v2, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    :catch_1
    const/4 v0, 0x2

    .line 37
    :try_start_2
    sget-object v2, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->b:[I

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    .line 47
    :catch_2
    invoke-static {}, Lcom/yelp/android/model/webview/WebViewContentType;->values()[Lcom/yelp/android/model/webview/WebViewContentType;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    array-length v2, v2

    .line 52
    new-array v2, v2, [I

    .line 53
    .line 54
    sput-object v2, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->a:[I

    .line 55
    .line 56
    :try_start_3
    sget-object v3, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_MENU:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aput v1, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 63
    .line 64
    :catch_3
    :try_start_4
    sget-object v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->a:[I

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/model/webview/WebViewContentType;->BUSINESS_WEBSITE:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    aput v0, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    return-void
.end method
