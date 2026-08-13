.class public Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;
.super Landroid/os/AsyncTask;
.source "LoadCaptionsTask.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "didLoadClosedCaptions",
        "closedCaptioningError"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {}
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/brightcove/player/event/Component;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoadCaptionsTask"


# instance fields
.field private captionType:Lcom/brightcove/player/model/CaptionType;

.field private contentResolver:Landroid/content/ContentResolver;

.field private currentTTMLDocument:Lcom/brightcove/player/model/TTMLDocument;

.field private currentWebVTTDocument:Lcom/brightcove/player/model/WebVTTDocument;

.field private eventEmitter:Lcom/brightcove/player/event/EventEmitter;

.field private lastError:Ljava/lang/String;

.field private lastException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;Landroid/content/ContentResolver;Lcom/brightcove/player/model/CaptionType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/brightcove/player/event/RegisteringEventEmitter;->build(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)Lcom/brightcove/player/event/RegisteringEventEmitter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->contentResolver:Landroid/content/ContentResolver;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->captionType:Lcom/brightcove/player/model/CaptionType;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p2, "must provide an EventEmitter"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static synthetic access$002(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;Lcom/brightcove/player/model/WebVTTDocument;)Lcom/brightcove/player/model/WebVTTDocument;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->currentWebVTTDocument:Lcom/brightcove/player/model/WebVTTDocument;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;Lcom/brightcove/player/model/TTMLDocument;)Lcom/brightcove/player/model/TTMLDocument;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->currentTTMLDocument:Lcom/brightcove/player/model/TTMLDocument;

    .line 2
    .line 3
    return-object p1
.end method

.method private doGetRequestAsStream(Landroid/net/Uri;Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->contentResolver:Landroid/content/ContentResolver;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;->onStreamReady(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    new-instance v0, Ljava/net/URI;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "issuing GET request: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p2, v0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;->onStreamReady(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p2

    .line 70
    move-object v0, p1

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception p2

    .line 73
    :goto_0
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    .line 77
    .line 78
    :cond_0
    throw p2

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p2, "must provide a listener to process the InputStream"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "must provide a valid Uri"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private emitErrorMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "errorMessage"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v1, "error"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 28
    .line 29
    const-string v1, "closedCaptioningError"

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->doInBackground([Landroid/net/Uri;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Landroid/net/Uri;)Ljava/lang/Void;
    .locals 6

    .line 2
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object v2, p1, v0

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 4
    sget-object v3, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$3;->$SwitchMap$com$brightcove$player$model$CaptionType:[I

    iget-object v4, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->captionType:Lcom/brightcove/player/model/CaptionType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "exception while issuing HTTP request"

    if-eq v3, v1, :cond_1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    .line 5
    sget-object p1, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected captions type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->captionType:Lcom/brightcove/player/model/CaptionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 6
    :cond_0
    :try_start_0
    aget-object p1, p1, v0

    new-instance v0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$2;

    invoke-direct {v0, p0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$2;-><init>(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;)V

    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->doGetRequestAsStream(Landroid/net/Uri;Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 7
    :goto_0
    const-string v0, "unexpected exception parsing DFXP TTML response"

    iput-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_5

    .line 10
    :goto_1
    const-string v0, "exception parsing DFXP TTML response"

    iput-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_5

    .line 13
    :goto_2
    iput-object v4, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 15
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_5

    .line 16
    :cond_1
    :try_start_1
    aget-object p1, p1, v0

    new-instance v0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$1;

    invoke-direct {v0, p0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$1;-><init>(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;)V

    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->doGetRequestAsStream(Landroid/net/Uri;Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_4

    .line 17
    :goto_3
    const-string v0, "unexpected exception parsing WebVTT response"

    iput-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 19
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_5

    .line 20
    :goto_4
    iput-object v4, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastException:Ljava/lang/Exception;

    .line 22
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :goto_5
    return-object v2

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must provide a single URI argument"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->emitErrorMessage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->captionType:Lcom/brightcove/player/model/CaptionType;

    sget-object v1, Lcom/brightcove/player/model/CaptionType;->TTML:Lcom/brightcove/player/model/CaptionType;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->currentTTMLDocument:Lcom/brightcove/player/model/TTMLDocument;

    if-eqz v0, :cond_1

    .line 5
    const-string v1, "ttmlDocument"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/brightcove/player/model/CaptionType;->WEBVTT:Lcom/brightcove/player/model/CaptionType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->currentWebVTTDocument:Lcom/brightcove/player/model/WebVTTDocument;

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "webvttDocument"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, "didLoadClosedCaptions"

    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
