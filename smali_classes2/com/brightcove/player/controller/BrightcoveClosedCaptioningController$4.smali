.class Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;
.super Ljava/lang/Object;
.source "BrightcoveClosedCaptioningController.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->showCaptionsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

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
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$702(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$900()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "Showing the captions preference activity."

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->context:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p2, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->context:Landroid/content/Context;

    .line 25
    .line 26
    const-class v1, Lcom/brightcove/player/captioning/BrightcoveCaptionPropertiesActivity;

    .line 27
    .line 28
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$4;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$1000(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;)Lcom/brightcove/player/event/EventEmitter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "captionsDialogSettings"

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
