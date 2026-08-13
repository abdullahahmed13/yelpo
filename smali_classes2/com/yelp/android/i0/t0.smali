.class public abstract Lcom/yelp/android/i0/t0;
.super Ljava/lang/Object;
.source "ImmutableImageInfo.java"

# interfaces
.implements Lcom/yelp/android/i0/o0;


# virtual methods
.method public abstract b()I
.end method

.method public final c(Landroidx/camera/core/impl/utils/ExifData$b;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/i0/e;

    .line 3
    .line 4
    iget v0, v0, Lcom/yelp/android/i0/e;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/ExifData$b;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract e()Landroid/graphics/Matrix;
.end method
