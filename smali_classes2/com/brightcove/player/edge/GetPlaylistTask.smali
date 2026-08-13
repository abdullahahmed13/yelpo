.class public Lcom/brightcove/player/edge/GetPlaylistTask;
.super Lcom/brightcove/player/edge/EdgeTask;
.source "GetPlaylistTask.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {}
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {}
.end annotation


# instance fields
.field private playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

.field private startResponseTimeMs:J


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p5}, Lcom/brightcove/player/edge/EdgeTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/event/EventEmitter;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 2
    invoke-virtual {v0, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetPlaylistTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/event/EventEmitter;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p4}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addQueryParameters(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p3

    .line 8
    invoke-virtual {p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetPlaylistTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private configureAuthorizationTokenToPlaylistVideos(Lcom/brightcove/player/model/Playlist;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/brightcove/player/edge/BrightcoveTokenAuthorizer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/brightcove/player/edge/BrightcoveTokenAuthorizer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/brightcove/player/model/Playlist;->getVideos()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/brightcove/player/model/Video;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/brightcove/player/edge/EdgeTask;->httpRequestConfig:Lcom/brightcove/player/network/HttpRequestConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/brightcove/player/network/HttpRequestConfig;->getBrightcoveAuthorizationToken()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/brightcove/player/edge/Authorizer;->configure(Lcom/brightcove/player/model/Video;Ljava/lang/String;)Lcom/brightcove/player/model/Video;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private emitAnalyticsCatalogRequest(Ljava/net/URI;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "catalogUrl"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 12
    .line 13
    const-string v1, "analyticsCatalogRequest"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->startResponseTimeMs:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getById(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

    .line 2
    .line 3
    :try_start_0
    const-string p2, "accounts"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->account:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "playlists"

    .line 8
    .line 9
    filled-new-array {p2, v0, v1, p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/brightcove/player/edge/EdgeTask;->createURI([Ljava/lang/String;)Ljava/net/URI;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/net/URI;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/brightcove/player/edge/GetPlaylistTask;->emitAnalyticsCatalogRequest(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getByReferenceId(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 4

    .line 1
    const-string v0, "ref:"

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

    .line 4
    .line 5
    :try_start_0
    const-string p2, "accounts"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->account:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "playlists"

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p2, v1, v2, p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/brightcove/player/edge/EdgeTask;->createURI([Ljava/lang/String;)Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/net/URI;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/brightcove/player/edge/GetPlaylistTask;->emitAnalyticsCatalogRequest(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/edge/GetPlaylistTask;->onPostExecute(Lorg/json/JSONObject;)V

    return-void
.end method

.method public onPostExecute(Lorg/json/JSONObject;)V
    .locals 6

    .line 2
    const-string v0, "message"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v2, "catalogUrl"

    iget-object v3, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->startResponseTimeMs:J

    sub-long/2addr v2, v4

    .line 5
    const-string v4, "responseTimeMs"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v3, "analyticsCatalogResponse"

    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    const-string v2, "error_code"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {p1, v1, v2}, Lcom/brightcove/player/edge/VideoParser;->parseJSONProperties(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V

    .line 10
    iget-object v2, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v3, "error"

    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

    invoke-virtual {v0, p1}, Lcom/brightcove/player/edge/ErrorListener;->onError(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-static {p1, v0}, Lcom/brightcove/player/edge/VideoParser;->buildPlaylistFromJSON(Lorg/json/JSONObject;Lcom/brightcove/player/event/EventEmitter;)Lcom/brightcove/player/model/Playlist;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/brightcove/player/edge/GetPlaylistTask;->configureAuthorizationTokenToPlaylistVideos(Lcom/brightcove/player/model/Playlist;)V

    .line 16
    iget-object v0, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

    invoke-virtual {v0, p1}, Lcom/brightcove/player/edge/PlaylistListener;->onPlaylist(Lcom/brightcove/player/model/Playlist;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/brightcove/player/edge/VideoParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/brightcove/player/util/EventEmitterUtil;->emitError(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 18
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "mediaRequestNoJSON"

    invoke-static {v1}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-static {v1, v0, p1}, Lcom/brightcove/player/util/EventEmitterUtil;->emitError(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 21
    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "mediaRequestInvalidJSON"

    invoke-static {v1}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-static {v1, v0, p1}, Lcom/brightcove/player/util/EventEmitterUtil;->emitError(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No data was found that matched your request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brightcove/player/edge/EdgeTask;->uri:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/brightcove/player/edge/EdgeTask;->errors:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/brightcove/player/edge/GetPlaylistTask;->playlistListener:Lcom/brightcove/player/edge/PlaylistListener;

    invoke-virtual {v1, v0}, Lcom/brightcove/player/edge/ErrorListener;->onError(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    return-void
.end method
