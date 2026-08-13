.class Lcom/brightcove/player/event/BackgroundEventListener$1;
.super Ljava/lang/Object;
.source "BackgroundEventListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/event/BackgroundEventListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/event/BackgroundEventListener;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/BackgroundEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/event/BackgroundEventListener$1;->this$0:Lcom/brightcove/player/event/BackgroundEventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brightcove/player/event/BackgroundEventListener$1;->this$0:Lcom/brightcove/player/event/BackgroundEventListener;

    .line 5
    .line 6
    new-instance v1, Lcom/brightcove/player/event/BackgroundEventListener$BackgroundHandler;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/brightcove/player/event/BackgroundEventListener$1;->this$0:Lcom/brightcove/player/event/BackgroundEventListener;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/brightcove/player/event/BackgroundEventListener$BackgroundHandler;-><init>(Lcom/brightcove/player/event/BackgroundEventListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/brightcove/player/event/BackgroundEventListener;->access$002(Lcom/brightcove/player/event/BackgroundEventListener;Lcom/brightcove/player/event/BackgroundEventListener$BackgroundHandler;)Lcom/brightcove/player/event/BackgroundEventListener$BackgroundHandler;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
