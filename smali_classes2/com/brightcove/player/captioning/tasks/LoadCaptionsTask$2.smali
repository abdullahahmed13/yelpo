.class Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$2;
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
    iput-object p1, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$2;->this$0:Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;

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
    iget-object v0, p0, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask$2;->this$0:Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lcom/brightcove/player/captioning/TTMLParser;->parseXml(Ljava/io/InputStream;Ljava/lang/String;)Lcom/brightcove/player/model/TTMLDocument;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;->access$102(Lcom/brightcove/player/captioning/tasks/LoadCaptionsTask;Lcom/brightcove/player/model/TTMLDocument;)Lcom/brightcove/player/model/TTMLDocument;

    .line 9
    .line 10
    .line 11
    return-void
.end method
