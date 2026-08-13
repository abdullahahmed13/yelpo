.class public final Lcom/yelp/android/m3/h;
.super Ljava/lang/Object;
.source "Operation.kt"


# direct methods
.method public static final a(Ljava/lang/Throwable;Lcom/yelp/android/m3/e;Lcom/yelp/android/l3/d4;Lcom/yelp/android/l3/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/yelp/android/m3/f;

    .line 5
    .line 6
    invoke-direct {v0, p3, p2, p1}, Lcom/yelp/android/m3/f;-><init>(Lcom/yelp/android/l3/b;Lcom/yelp/android/l3/d4;Lcom/yelp/android/m3/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/q92/m;->e(Ljava/lang/Throwable;Lcom/yelp/android/i72/a;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final b(Lcom/yelp/android/m3/e;Lcom/yelp/android/l3/d4;)Lcom/yelp/android/m3/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/m3/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m3/g;-><init>(Lcom/yelp/android/m3/e;Lcom/yelp/android/l3/d4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/l3/d4;Lcom/yelp/android/l3/d;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/yelp/android/l3/d4;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/l3/d4;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/l3/d4;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/l3/d4;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/l3/d4;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/l3/d;->j()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/l3/d4;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method
