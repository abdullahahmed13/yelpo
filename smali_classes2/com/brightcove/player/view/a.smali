.class public final synthetic Lcom/brightcove/player/view/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/brightcove/player/view/BrightcoveSurfaceView$OnRendererViewMeasuredListener;


# instance fields
.field public final synthetic a:Lcom/brightcove/player/view/BrightcoveTextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/brightcove/player/view/BrightcoveTextureVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brightcove/player/view/a;->a:Lcom/brightcove/player/view/BrightcoveTextureVideoView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRendererViewMeasured(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/a;->a:Lcom/brightcove/player/view/BrightcoveTextureVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/brightcove/player/view/BaseVideoView;->adjustPosterImageViewSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
