.class public final Lcom/yelp/android/h4/g1;
.super Ljava/lang/Object;
.source "Canvas.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h4/k0;)Lcom/yelp/android/h4/e0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/h4/f0;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/h4/e0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/yelp/android/h4/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/h4/l0;->a(Lcom/yelp/android/h4/z1;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/h4/e0;->a:Landroid/graphics/Canvas;

    .line 18
    .line 19
    return-object v0
.end method
