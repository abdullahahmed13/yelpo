.class public final Lcom/yelp/android/z1/q1;
.super Ljava/lang/Object;
.source "Focusable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/z1/p1;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/yelp/android/z1/p1;-><init>(Lcom/yelp/android/d2/l;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic b(ILcom/yelp/android/a4/l;Z)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move p2, v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p2, p0}, Lcom/yelp/android/z1/q1;->a(Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
