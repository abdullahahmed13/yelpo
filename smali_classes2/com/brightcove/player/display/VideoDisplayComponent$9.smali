.class Lcom/brightcove/player/display/VideoDisplayComponent$9;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$9;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$9;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$4300(Lcom/brightcove/player/display/VideoDisplayComponent;II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    packed-switch p3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$9;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 18
    .line 19
    invoke-static {p1, p2, p3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$4300(Lcom/brightcove/player/display/VideoDisplayComponent;II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch -0x3f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
