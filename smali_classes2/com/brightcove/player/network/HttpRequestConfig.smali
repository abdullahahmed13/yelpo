.class public Lcom/brightcove/player/network/HttpRequestConfig;
.super Ljava/lang/Object;
.source "HttpRequestConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/network/HttpRequestConfig$Builder;
    }
.end annotation


# static fields
.field private static final EMPTY:Lcom/brightcove/player/network/HttpRequestConfig;

.field public static final KEY_AD_CONFIG_ID:Ljava/lang/String; = "ad_config_id"

.field public static final KEY_DELIVERY_RULE_CONFIG_ID:Ljava/lang/String; = "config_id"


# instance fields
.field private final brightcoveAuthorizationToken:Ljava/lang/String;

.field private final customerRightsTokenConfig:Lcom/brightcove/player/drm/CustomerRightsTokenConfig;

.field private final queryParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/brightcove/player/network/HttpRequestConfig;->EMPTY:Lcom/brightcove/player/network/HttpRequestConfig;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->access$000(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->brightcoveAuthorizationToken:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->access$100(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->requestHeaders:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->access$200(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->queryParameters:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->access$300(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)Lcom/brightcove/player/drm/CustomerRightsTokenConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/brightcove/player/network/HttpRequestConfig;->customerRightsTokenConfig:Lcom/brightcove/player/drm/CustomerRightsTokenConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/network/HttpRequestConfig$Builder;Lcom/brightcove/player/network/HttpRequestConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/network/HttpRequestConfig;-><init>(Lcom/brightcove/player/network/HttpRequestConfig$Builder;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/brightcove/player/network/HttpRequestConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->brightcoveAuthorizationToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/network/HttpRequestConfig;)Lcom/brightcove/player/drm/CustomerRightsTokenConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->customerRightsTokenConfig:Lcom/brightcove/player/drm/CustomerRightsTokenConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static empty()Lcom/brightcove/player/network/HttpRequestConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/network/HttpRequestConfig;->EMPTY:Lcom/brightcove/player/network/HttpRequestConfig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public buildUpon()Lcom/brightcove/player/network/HttpRequestConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>(Lcom/brightcove/player/network/HttpRequestConfig;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBrightcoveAuthorizationToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->brightcoveAuthorizationToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomerRightsTokenConfig()Lcom/brightcove/player/drm/CustomerRightsTokenConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->customerRightsTokenConfig:Lcom/brightcove/player/drm/CustomerRightsTokenConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->queryParameters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/network/HttpRequestConfig;->requestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
