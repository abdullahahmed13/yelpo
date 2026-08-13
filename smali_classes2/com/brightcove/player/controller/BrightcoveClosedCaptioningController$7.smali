.class Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$7;
.super Ljava/lang/Object;
.source "BrightcoveClosedCaptioningController.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;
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
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$7;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/RadioButton;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$7;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$1202(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;I)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$7;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$1200(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->selectCaptions(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
