.class Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$6;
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
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$6;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$6;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$1202(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;I)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$6;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->selectCaptions(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
