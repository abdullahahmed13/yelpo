.class Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1$1;
.super Ljava/lang/Object;
.source "LiveButtonController.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->processEvent(Lcom/brightcove/player/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/high16 p2, 0x41000000    # 8.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p2, v0

    .line 8
    :goto_0
    check-cast p1, Landroid/widget/Button;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$500(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
