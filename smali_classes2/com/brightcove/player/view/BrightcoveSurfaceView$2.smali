.class Lcom/brightcove/player/view/BrightcoveSurfaceView$2;
.super Ljava/lang/Object;
.source "BrightcoveSurfaceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BrightcoveSurfaceView;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BrightcoveSurfaceView;

.field final synthetic val$surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BrightcoveSurfaceView;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$2;->this$0:Lcom/brightcove/player/view/BrightcoveSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$2;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$2;->this$0:Lcom/brightcove/player/view/BrightcoveSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/view/BrightcoveSurfaceView;->access$400(Lcom/brightcove/player/view/BrightcoveSurfaceView;)Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$2;->this$0:Lcom/brightcove/player/view/BrightcoveSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/brightcove/player/view/BrightcoveSurfaceView;->access$400(Lcom/brightcove/player/view/BrightcoveSurfaceView;)Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$2;->val$surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
