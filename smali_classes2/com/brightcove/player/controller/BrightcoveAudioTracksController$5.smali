.class Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;
.super Ljava/lang/Object;
.source "BrightcoveAudioTracksController.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->showAudioTracksDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;->this$0:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;->this$0:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->access$202(Lcom/brightcove/player/controller/BrightcoveAudioTracksController;I)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->access$100()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "onClick: which = "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveAudioTracksController$5;->this$0:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;->selectAudioTrack(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
