.class public final Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;
.super Ljava/lang/Object;
.source "AutoplayVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/AutoplayVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/AutoplayVideoView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/AutoplayVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;->a:Lcom/yelp/android/businesspage/ui/AutoplayVideoView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;->a:Lcom/yelp/android/businesspage/ui/AutoplayVideoView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/businesspage/ui/AutoplayVideoView;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/AutoplayVideoView$b;->a:Lcom/yelp/android/businesspage/ui/AutoplayVideoView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method
