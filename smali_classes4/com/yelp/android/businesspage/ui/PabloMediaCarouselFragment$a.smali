.class public final Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;
.super Lcom/yelp/android/d12/d0$c;
.source "PabloMediaCarouselFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;->a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;->a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->q:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "shimmerFrameLayout"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment$a;->a:Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->q:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "shimmerFrameLayout"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
