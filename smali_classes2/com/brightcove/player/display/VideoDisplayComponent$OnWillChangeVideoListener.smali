.class public Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnWillChangeVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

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
    .locals 1
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 5
    .line 6
    return-void
.end method
