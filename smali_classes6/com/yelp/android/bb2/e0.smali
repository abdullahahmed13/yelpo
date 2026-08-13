.class public final Lcom/yelp/android/bb2/e0;
.super Ljava/lang/Object;
.source "TreeJsonDecoder.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ab2/a;Ljava/lang/String;Lcom/yelp/android/ab2/z;Lcom/yelp/android/va2/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ab2/a;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ab2/z;",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "discriminator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bb2/s;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/yelp/android/va2/a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/yelp/android/bb2/s;-><init>(Lcom/yelp/android/ab2/a;Lcom/yelp/android/ab2/z;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lcom/yelp/android/bb2/b;->L(Lcom/yelp/android/va2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
