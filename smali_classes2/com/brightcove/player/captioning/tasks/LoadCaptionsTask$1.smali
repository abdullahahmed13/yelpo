.class Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$1;
.super Ljava/lang/Object;
.source "LoadCaptionsTask.java"

# interfaces
.implements Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$ResponseStreamListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->doInBackground([Landroid/net/Uri;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$1;->this$0:Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStreamReady(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$1;->this$0:Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/brightcove/player/captioning/WebVTTParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/brightcove/player/model/WebVTTDocument;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->access$002(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;Lcom/brightcove/player/model/WebVTTDocument;)Lcom/brightcove/player/model/WebVTTDocument;

    .line 10
    .line 11
    .line 12
    return-void
.end method
