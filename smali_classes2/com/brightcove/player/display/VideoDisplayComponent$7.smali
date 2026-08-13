.class Lcom/brightcove/player/display/VideoDisplayComponent$7;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$3800(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1102(Lcom/brightcove/player/display/VideoDisplayComponent;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "emittedDidSetSource"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$4100(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "didSetSource"

    .line 52
    .line 53
    invoke-static {v0, v3, v1, v2}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->emitVideoSize(II)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "video"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "source"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "duration"

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$4200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "videoDurationChanged"

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$7;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 121
    .line 122
    const/4 v0, 0x3

    .line 123
    invoke-static {p1, v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2102(Lcom/brightcove/player/display/VideoDisplayComponent;I)I

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method
