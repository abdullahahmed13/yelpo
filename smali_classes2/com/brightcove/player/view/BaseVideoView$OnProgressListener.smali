.class public Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/view/BaseVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnProgressListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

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
    .locals 6
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "duration"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 19
    .line 20
    iget v2, v2, Lcom/brightcove/player/view/BaseVideoView;->duration:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/brightcove/player/view/BaseVideoView;->access$000()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "Changing duration to %d."

    .line 41
    .line 42
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 50
    .line 51
    iput v0, v2, Lcom/brightcove/player/view/BaseVideoView;->duration:I

    .line 52
    .line 53
    invoke-static {v2}, Lcom/brightcove/player/view/BaseVideoView;->access$100(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Lcom/brightcove/player/view/BaseVideoView$LegacyMediaControlsWrapper;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/brightcove/player/view/BaseVideoView;->access$200(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string v0, "playheadPosition"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-le p1, v1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 75
    .line 76
    iget v1, v0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 77
    .line 78
    if-eq p1, v1, :cond_1

    .line 79
    .line 80
    iput p1, v0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 81
    .line 82
    :cond_1
    return-void
.end method
