.class public final Lcom/yelp/android/bq/h$a;
.super Lcom/yelp/android/bt/l;
.source "DeterminateDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bt/l;"
    }
.end annotation


# virtual methods
.method public final j(Lcom/yelp/android/bq/h;)F
    .locals 1

    .line 1
    iget p1, p1, Lcom/yelp/android/bq/h;->o:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final s(Lcom/yelp/android/bq/h;F)V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    iput p2, p1, Lcom/yelp/android/bq/h;->o:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
