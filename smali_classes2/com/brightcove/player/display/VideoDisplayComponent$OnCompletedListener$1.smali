.class Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->processEvent(Lcom/brightcove/player/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

.field final synthetic val$uniqueKey:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->val$uniqueKey:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "OnCompletedListener: WILL_CHANGE_VIDEO"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 11
    .line 12
    const-string v0, "uuid"

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->val$uniqueKey:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "OnCompletedListener: currentSource = "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", nextSource = "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/brightcove/player/display/VideoDisplayComponent;->nextSource:Lcom/brightcove/player/model/Source;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->nextVideo:Lcom/brightcove/player/model/Video;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->nextSource:Lcom/brightcove/player/model/Source;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->setVideoSource(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->nextVideo:Lcom/brightcove/player/model/Video;

    .line 93
    .line 94
    iput-object v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->nextSource:Lcom/brightcove/player/model/Source;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$3100(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1$1;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1$1;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "didSetSource"

    .line 106
    .line 107
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener$1;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->openCurrentVideoSource()V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method
