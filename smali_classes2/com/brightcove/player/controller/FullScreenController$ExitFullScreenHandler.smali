.class Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;
.super Ljava/lang/Object;
.source "FullScreenController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/controller/FullScreenController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExitFullScreenHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/FullScreenController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/controller/FullScreenController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/controller/FullScreenController;Lcom/brightcove/player/controller/FullScreenController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;-><init>(Lcom/brightcove/player/controller/FullScreenController;)V

    return-void
.end method

.method private onExitFullScreen()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/brightcove/player/controller/FullScreenController;->access$900()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Back to normal screen: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/brightcove/player/controller/FullScreenController;->access$700(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "x"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/brightcove/player/controller/FullScreenController;->access$800(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/brightcove/player/controller/FullScreenController;->access$700(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/brightcove/player/controller/FullScreenController;->access$800(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1}, Lcom/brightcove/player/controller/FullScreenController;->access$400(Lcom/brightcove/player/controller/FullScreenController;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/brightcove/player/controller/FullScreenController;->access$500(Lcom/brightcove/player/controller/FullScreenController;)Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 75
    .line 76
    xor-int/lit16 v1, v1, 0x400

    .line 77
    .line 78
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/brightcove/player/controller/FullScreenController;->access$500(Lcom/brightcove/player/controller/FullScreenController;)Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/brightcove/player/controller/FullScreenController;->access$600(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/brightcove/player/controller/FullScreenController;->access$700(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/brightcove/player/controller/FullScreenController;->access$800(Lcom/brightcove/player/controller/FullScreenController;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/brightcove/player/controller/FullScreenController;->access$600(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1}, Lcom/brightcove/player/controller/FullScreenController;->access$702(Lcom/brightcove/player/controller/FullScreenController;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/brightcove/player/controller/FullScreenController;->access$802(Lcom/brightcove/player/controller/FullScreenController;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/controller/FullScreenController;->access$600(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getRenderView()Lcom/brightcove/player/view/RenderView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/brightcove/player/controller/FullScreenController;->access$600(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getRenderView()Lcom/brightcove/player/view/RenderView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/brightcove/player/view/RenderView;->isVrMode()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/brightcove/player/controller/FullScreenController;->access$900()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Cannot exit fullscreen mode, when VR mode is active!"

    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->onExitFullScreen()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/brightcove/player/controller/FullScreenController;->access$300(Lcom/brightcove/player/controller/FullScreenController;)Lcom/brightcove/player/event/EventEmitter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/brightcove/player/controller/FullScreenController$ExitFullScreenHandler;->this$0:Lcom/brightcove/player/controller/FullScreenController;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/brightcove/player/controller/FullScreenController;->access$200(Lcom/brightcove/player/controller/FullScreenController;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "didExitFullScreen"

    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
