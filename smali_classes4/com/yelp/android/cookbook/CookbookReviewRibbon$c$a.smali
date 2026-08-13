.class public final Lcom/yelp/android/cookbook/CookbookReviewRibbon$c$a;
.super Ljava/lang/Object;
.source "CookbookReviewRibbon.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;III[DI)Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    new-instance v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    const p2, 0x7f080600

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v6, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    move-object v7, v2

    .line 53
    new-instance v8, Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;

    .line 54
    .line 55
    const p0, 0x7f030015

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "getIntArray(...)"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v8, p0, p4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;-><init>([I[D)V

    .line 68
    .line 69
    .line 70
    move v4, v3

    .line 71
    move v2, p5

    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/cookbook/CookbookReviewRibbon$c;-><init>(IIIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/yelp/android/cookbook/CookbookReviewRibbon$b;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
