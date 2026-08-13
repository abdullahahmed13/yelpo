.class abstract Lcom/brightcove/player/edge/EdgeTask;
.super Landroid/os/AsyncTask;
.source "EdgeTask.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "analyticsCatalogRequest",
        "analyticsCatalogResponse",
        "error"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {}
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/net/URI;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;",
        "Lcom/brightcove/player/event/Component;"
    }
.end annotation


# static fields
.field public static final AD_SUPPORTED:Ljava/lang/String; = "AD_SUPPORTED"

.field private static final BRIGHTCOVE_POLICY_HEADER_KEY:Ljava/lang/String; = "BCOV-POLICY"

.field public static final ECONOMICS:Ljava/lang/String; = "economics"

.field public static final FREE:Ljava/lang/String; = "FREE"

.field private static final TAG:Ljava/lang/String; = "EdgeTask"


# instance fields
.field protected account:Ljava/lang/String;

.field protected baseURL:Ljava/lang/String;

.field protected errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected eventEmitter:Lcom/brightcove/player/event/EventEmitter;

.field protected final httpRequestConfig:Lcom/brightcove/player/network/HttpRequestConfig;

.field protected httpService:Lcom/brightcove/player/network/HttpService;

.field private policy:Ljava/lang/String;

.field protected uri:Ljava/net/URI;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/brightcove/player/edge/EdgeTask;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/brightcove/player/event/RegisteringEventEmitter;->build(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)Lcom/brightcove/player/event/RegisteringEventEmitter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/brightcove/player/edge/EdgeTask;->baseURL:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/brightcove/player/edge/EdgeTask;->account:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/brightcove/player/edge/EdgeTask;->policy:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/brightcove/player/network/HttpService;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/brightcove/player/network/HttpService;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->httpService:Lcom/brightcove/player/network/HttpService;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/brightcove/player/edge/EdgeTask;->httpRequestConfig:Lcom/brightcove/player/network/HttpRequestConfig;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public varargs createURI([Ljava/lang/String;)Ljava/net/URI;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->baseURL:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    array-length v2, p1

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    aget-object v4, p1, v3

    .line 22
    .line 23
    const/16 v5, 0x2f

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->httpRequestConfig:Lcom/brightcove/player/network/HttpRequestConfig;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/brightcove/player/network/HttpRequestConfig;->getQueryParameters()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const/16 v4, 0x3f

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v4, 0x26

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x3d

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p1, Ljava/net/URI;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/net/URI;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/edge/EdgeTask;->doInBackground([Ljava/net/URI;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/net/URI;)Lorg/json/JSONObject;
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v0, "BCOV-POLICY"

    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->policy:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->httpRequestConfig:Lcom/brightcove/player/network/HttpRequestConfig;

    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->httpService:Lcom/brightcove/player/network/HttpService;

    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    invoke-virtual {v0, v1, p1}, Lcom/brightcove/player/network/HttpService;->doJSONGetRequest(Ljava/net/URI;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 8
    :goto_0
    sget-object v0, Lcom/brightcove/player/edge/EdgeTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSONException"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, "Not a valid JSON Response"

    invoke-static {v0, v1, p1}, Lcom/brightcove/player/util/EventEmitterUtil;->emitError(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    .line 10
    :goto_1
    sget-object v0, Lcom/brightcove/player/edge/EdgeTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IOException: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "uriError"

    invoke-static {v2}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/brightcove/player/util/EventEmitterUtil;->emitError(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "uriRequired"

    invoke-static {v0}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
