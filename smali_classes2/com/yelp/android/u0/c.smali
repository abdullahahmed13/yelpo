.class public final Lcom/yelp/android/u0/c;
.super Ljava/lang/Object;
.source "CameraCaptureResultImageInfo.java"

# interfaces
.implements Lcom/yelp/android/i0/o0;


# instance fields
.field public final a:Lcom/yelp/android/p0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/p0/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->a()Lcom/yelp/android/p0/w1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->b()Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraCaptureMetaData$FlashState;->toFlashState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c(Landroidx/camera/core/impl/utils/ExifData$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/q;->c(Landroidx/camera/core/impl/utils/ExifData$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/p0/q;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
