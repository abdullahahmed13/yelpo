.class public Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;
.super Landroid/os/Handler;
.source "SeekButtonController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnHoldHandler"
.end annotation


# instance fields
.field private final BUTTON_HOLD_DOWN:I

.field private final BUTTON_PRESSED_DOWN:I

.field private final BUTTON_RELEASE:I

.field private isDragging:Z

.field private seekProgress:I

.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->BUTTON_PRESSED_DOWN:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->BUTTON_HOLD_DOWN:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->BUTTON_RELEASE:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$700(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "seekbarDraggingStop"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->isDragging:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 31
    .line 32
    iget v1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->seekProgress:I

    .line 33
    .line 34
    iget v2, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekDefault:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->computeTargetSeekPosition(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->seekProgress:I

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->seekProgress:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "seekProgress"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$600(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "seekbarDraggingProgress"

    .line 65
    .line 66
    invoke-interface {v1, v2, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 74
    .line 75
    iget v0, v0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldUpdateFrequency:I

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->isDragging:Z

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$400(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->seekProgress:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$500(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "seekbarDraggingStart"

    .line 108
    .line 109
    invoke-interface {p1, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;->isDragging:Z

    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
