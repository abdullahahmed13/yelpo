.class public final Lcom/yelp/android/lx1/a;
.super Ljava/lang/Object;
.source "BetterMediaPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lx1/a;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lx1/a;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lx1/a;->b:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->g:Landroid/view/TextureView;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/lx1/a;->a:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->e(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->h:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
