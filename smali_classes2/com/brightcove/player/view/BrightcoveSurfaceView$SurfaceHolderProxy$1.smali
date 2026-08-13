.class Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy$1;
.super Ljava/lang/Object;
.source "BrightcoveSurfaceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;->setSurface(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;

.field final synthetic val$surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy$1;->this$1:Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy$1;->val$surface:Landroid/view/Surface;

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
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy$1;->this$1:Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy$1;->val$surface:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;->access$502(Lcom/brightcove/player/view/BrightcoveSurfaceView$SurfaceHolderProxy;Landroid/view/Surface;)Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    return-void
.end method
