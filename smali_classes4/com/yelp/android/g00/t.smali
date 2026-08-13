.class public final Lcom/yelp/android/g00/t;
.super Lcom/yelp/android/nj/c;
.source "PabloExperimentalGenericCarouselItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/nj/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g00/t;->d:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/nj/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/yelp/android/oj/f;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/g00/t;->d:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/a;->E(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string p1, "imageCaption"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method
