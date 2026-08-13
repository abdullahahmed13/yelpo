.class Lcom/brightcove/player/event/EventEmitterImpl$1;
.super Landroid/os/Handler;
.source "EventEmitterImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/event/EventEmitterImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/event/EventEmitterImpl;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitterImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/event/EventEmitterImpl$1;->this$0:Lcom/brightcove/player/event/EventEmitterImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/brightcove/player/event/Event;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/brightcove/player/event/Event;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/brightcove/player/event/EventEmitterImpl$1;->this$0:Lcom/brightcove/player/event/EventEmitterImpl;

    .line 19
    .line 20
    invoke-static {v2, p1, v1}, Lcom/brightcove/player/event/EventEmitterImpl;->access$000(Lcom/brightcove/player/event/EventEmitterImpl;Ljava/util/Map;Lcom/brightcove/player/event/Event;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/brightcove/player/event/EventEmitterImpl$1;->this$0:Lcom/brightcove/player/event/EventEmitterImpl;

    .line 24
    .line 25
    const-string v2, "*"

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lcom/brightcove/player/event/EventEmitterImpl;->access$100(Lcom/brightcove/player/event/EventEmitterImpl;Lcom/brightcove/player/event/Event;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "response"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/brightcove/player/event/EventEmitterImpl$1;->this$0:Lcom/brightcove/player/event/EventEmitterImpl;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/brightcove/player/event/EventEmitterImpl;->access$200(Lcom/brightcove/player/event/EventEmitterImpl;Lcom/brightcove/player/event/Event;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/event/EventEmitterImpl$1;->this$0:Lcom/brightcove/player/event/EventEmitterImpl;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/brightcove/player/event/EventEmitterImpl;->access$300(Lcom/brightcove/player/event/EventEmitterImpl;Lcom/brightcove/player/event/Event;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
