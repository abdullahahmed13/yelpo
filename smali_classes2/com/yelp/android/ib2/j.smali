.class public final Lcom/yelp/android/ib2/j;
.super Ljava/lang/Object;
.source "CookieJar.kt"

# interfaces
.implements Lcom/yelp/android/ib2/k;


# virtual methods
.method public final d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "url"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/yelp/android/ib2/q;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    return-object p1
.end method
