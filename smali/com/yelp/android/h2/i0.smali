.class public interface abstract Lcom/yelp/android/h2/i0;
.super Ljava/lang/Object;
.source "LazyDsl.kt"


# direct methods
.method public static synthetic a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Lcom/yelp/android/h2/i0;ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lcom/yelp/android/h2/h0;->a:Lcom/yelp/android/h2/h0;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p4, p3}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/t3/i;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/h2/g0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/h2/g0;-><init>(Lcom/yelp/android/t3/i;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const v2, 0x64d8a50b

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0, v0, p1}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/h2/e;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "The method is not implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "The method is not implemented"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method
