.class Lcom/brightcove/player/event/RegisteringEventEmitter$1;
.super Ljava/lang/Object;
.source "RegisteringEventEmitter.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/event/RegisteringEventEmitter;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/event/RegisteringEventEmitter;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/RegisteringEventEmitter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/event/RegisteringEventEmitter$1;->this$0:Lcom/brightcove/player/event/RegisteringEventEmitter;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/event/RegisteringEventEmitter$1;->this$0:Lcom/brightcove/player/event/RegisteringEventEmitter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "debug"

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/brightcove/player/event/RegisteringEventEmitter;->access$002(Lcom/brightcove/player/event/RegisteringEventEmitter;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
