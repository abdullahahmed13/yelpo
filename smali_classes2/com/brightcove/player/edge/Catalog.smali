.class public Lcom/brightcove/player/edge/Catalog;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "Catalog.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "error",
        "account",
        "videoDownloadStarted",
        "videoDownloadCompleted",
        "videoDownloadCancelled",
        "videoDownloadFailed"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {}
.end annotation


# static fields
.field public static final DEFAULT_EDGE_BASE_URL:Ljava/lang/String; = "https://edge.api.brightcove.com/playback/v1"


# instance fields
.field private account:Ljava/lang/String;

.field private baseURL:Ljava/lang/String;

.field private policy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "https://edge.api.brightcove.com/playback/v1"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/brightcove/player/edge/Catalog;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const-class v0, Lcom/brightcove/player/edge/Catalog;

    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 3
    iput-object p2, p0, Lcom/brightcove/player/edge/Catalog;->account:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/brightcove/player/edge/Catalog;->policy:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/brightcove/player/edge/Catalog;->baseURL:Ljava/lang/String;

    .line 6
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string p4, "value"

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p2, "account"

    invoke-interface {p1, p2, p3}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public findPlaylistByID(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/brightcove/player/edge/GetPlaylistTask;

    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    iget-object v2, p0, Lcom/brightcove/player/edge/Catalog;->baseURL:Ljava/lang/String;

    iget-object v4, p0, Lcom/brightcove/player/edge/Catalog;->account:Ljava/lang/String;

    iget-object v5, p0, Lcom/brightcove/player/edge/Catalog;->policy:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetPlaylistTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, Lcom/brightcove/player/edge/GetPlaylistTask;->getById(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByID(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/PlaylistListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByID(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/PlaylistListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 10
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addQueryParameters(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByReferenceID(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/brightcove/player/edge/GetPlaylistTask;

    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    iget-object v2, p0, Lcom/brightcove/player/edge/Catalog;->baseURL:Ljava/lang/String;

    iget-object v4, p0, Lcom/brightcove/player/edge/Catalog;->account:Ljava/lang/String;

    iget-object v5, p0, Lcom/brightcove/player/edge/Catalog;->policy:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetPlaylistTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, Lcom/brightcove/player/edge/GetPlaylistTask;->getByReferenceId(Ljava/lang/String;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByReferenceID(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/PlaylistListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findPlaylistByReferenceID(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/brightcove/player/edge/PlaylistListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/PlaylistListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 10
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addQueryParameters(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/brightcove/player/edge/Catalog;->findPlaylistByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/PlaylistListener;)V

    return-void
.end method

.method public findVideoByID(Ljava/lang/String;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/brightcove/player/edge/Catalog;->findVideoByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/brightcove/player/edge/GetVideoTask;

    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    iget-object v2, p0, Lcom/brightcove/player/edge/Catalog;->baseURL:Ljava/lang/String;

    iget-object v4, p0, Lcom/brightcove/player/edge/Catalog;->account:Ljava/lang/String;

    iget-object v5, p0, Lcom/brightcove/player/edge/Catalog;->policy:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetVideoTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, Lcom/brightcove/player/edge/GetVideoTask;->getById(Ljava/lang/String;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByID(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/VideoListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/edge/Catalog;->findVideoByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByID(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/VideoListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 10
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addQueryParameters(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/brightcove/player/edge/Catalog;->findVideoByID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByReferenceID(Ljava/lang/String;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/brightcove/player/edge/Catalog;->findVideoByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/brightcove/player/edge/GetVideoTask;

    iget-object v1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    iget-object v2, p0, Lcom/brightcove/player/edge/Catalog;->baseURL:Ljava/lang/String;

    iget-object v4, p0, Lcom/brightcove/player/edge/Catalog;->account:Ljava/lang/String;

    iget-object v5, p0, Lcom/brightcove/player/edge/Catalog;->policy:Ljava/lang/String;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/edge/GetVideoTask;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, Lcom/brightcove/player/edge/GetVideoTask;->getByReferenceId(Ljava/lang/String;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByReferenceID(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/VideoListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/brightcove/player/edge/Catalog;->findVideoByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method

.method public findVideoByReferenceID(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/brightcove/player/edge/VideoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/brightcove/player/edge/VideoListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance v0, Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    invoke-direct {v0}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;-><init>()V

    .line 10
    invoke-virtual {v0, p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addRequestHeaders(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->addQueryParameters(Ljava/util/Map;)Lcom/brightcove/player/network/HttpRequestConfig$Builder;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/brightcove/player/network/HttpRequestConfig$Builder;->build()Lcom/brightcove/player/network/HttpRequestConfig;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/brightcove/player/edge/Catalog;->findVideoByReferenceID(Ljava/lang/String;Lcom/brightcove/player/network/HttpRequestConfig;Lcom/brightcove/player/edge/VideoListener;)V

    return-void
.end method
