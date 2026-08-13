.class public final Lcom/yelp/android/ns/a;
.super Ljava/lang/Object;
.source "com.google.mlkit:vision-common@@17.3.0"

# interfaces
.implements Lcom/yelp/android/ls/g;


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Lcom/yelp/android/ns/b;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yelp/android/ns/a;->a:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yelp/android/ns/a;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yelp/android/ns/a;->d:I

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/yelp/android/ns/a;->a(I)V

    iput p1, p0, Lcom/yelp/android/ns/a;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yelp/android/ns/a;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yelp/android/ns/a;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;IIILandroid/graphics/Matrix;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yelp/android/ns/b;

    invoke-direct {v0, p1}, Lcom/yelp/android/ns/b;-><init>(Landroid/media/Image;)V

    iput-object v0, p0, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    iput p2, p0, Lcom/yelp/android/ns/a;->c:I

    iput p3, p0, Lcom/yelp/android/ns/a;->d:I

    .line 6
    invoke-static {p4}, Lcom/yelp/android/ns/a;->a(I)V

    iput p4, p0, Lcom/yelp/android/ns/a;->e:I

    const/16 p1, 0x23

    iput p1, p0, Lcom/yelp/android/ns/a;->f:I

    iput-object p5, p0, Lcom/yelp/android/ns/a;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x5a

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xb4

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x10e

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    :goto_0
    const-string p0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
