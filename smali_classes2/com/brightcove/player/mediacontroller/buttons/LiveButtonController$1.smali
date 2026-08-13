.class Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;
.super Ljava/lang/Object;
.source "LiveButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$102(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$300(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$202(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$500(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$402(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->getButton()Landroid/widget/Button;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->getButton()Landroid/widget/Button;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
