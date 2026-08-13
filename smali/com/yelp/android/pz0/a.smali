.class public final Lcom/yelp/android/pz0/a;
.super Ljava/lang/Object;
.source "ChaosColorWithAlpha.kt"


# direct methods
.method public static final a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget p0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 33
    .line 34
    mul-float/2addr v0, p0

    .line 35
    float-to-double v0, v0

    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/l72/a;->a(D)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method
