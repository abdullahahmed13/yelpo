.class public final Lcom/yelp/android/yd0/b;
.super Ljava/lang/Object;
.source "YelpImageViewBinder.java"

# interfaces
.implements Landroid/widget/SimpleAdapter$ViewBinder;


# virtual methods
.method public final setViewValue(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p2, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const p3, 0x7f080253

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    instance-of p3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    instance-of p3, p2, Ljava/lang/Double;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Double;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    float-to-double p2, p2

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    instance-of p3, p1, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    instance-of p3, p2, Landroid/text/Spanned;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    check-cast p2, Landroid/text/Spanned;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return p1
.end method
