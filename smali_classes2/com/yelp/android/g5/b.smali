.class public final Lcom/yelp/android/g5/b;
.super Ljava/lang/Object;
.source "ImageResources.android.kt"


# direct methods
.method public static final a(Landroid/content/res/Resources;I)Lcom/yelp/android/h4/k0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string p1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/yelp/android/h4/k0;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/yelp/android/h4/k0;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
