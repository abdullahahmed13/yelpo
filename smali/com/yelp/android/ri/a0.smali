.class public final Lcom/yelp/android/ri/a0;
.super Ljava/lang/Object;
.source "Painter.kt"


# direct methods
.method public static final a(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/m4/c;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/m4/a;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "bitmap"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/h4/k0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/h4/k0;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/m4/a;-><init>(Lcom/yelp/android/h4/z1;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/m4/b;

    .line 32
    .line 33
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m4/b;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    if-nez p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lcom/yelp/android/m4/b;

    .line 50
    .line 51
    sget-wide v0, Lcom/yelp/android/h4/k1;->g:J

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/m4/b;-><init>(J)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Lcom/yelp/android/ri/b;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "mutate()"

    .line 64
    .line 65
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/yelp/android/ri/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
