.class public final Lcom/yelp/android/m5/f;
.super Ljava/lang/Object;
.source "TextLayout.android.kt"


# direct methods
.method public static a(Lcom/yelp/android/m5/t0;Landroid/graphics/RectF;ILcom/yelp/android/fj1/e;)[I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/yelp/android/n5/i;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/m5/t0;->j()Lcom/yelp/android/n5/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/n5/i;-><init>(Ljava/lang/CharSequence;Lcom/yelp/android/n5/h;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/n5/a;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/yelp/android/n5/a;-><init>(Lcom/yelp/android/n5/i;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/yelp/android/m5/d;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/yelp/android/m5/t0;->a:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/yelp/android/m5/c;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/yelp/android/m5/a;->a(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/m5/t0;->f:Landroid/text/Layout;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/m5/e;

    .line 47
    .line 48
    invoke-direct {p2, p3}, Lcom/yelp/android/m5/e;-><init>(Lcom/yelp/android/fj1/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1, v0, p2}, Lcom/yelp/android/m5/b;->a(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lcom/yelp/android/m5/e;)[I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
