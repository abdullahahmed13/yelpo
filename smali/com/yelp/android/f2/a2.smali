.class public final Lcom/yelp/android/f2/a2;
.super Ljava/lang/Object;
.source "Offset.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/d6/m;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f2/d2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f2/z1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/f2/z1;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/f2/d2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/f2/z1;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/x1;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f2/y1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/f2/y1;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/f2/x1;-><init>(FFLcom/yelp/android/f2/y1;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/f2/a2;->b(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
