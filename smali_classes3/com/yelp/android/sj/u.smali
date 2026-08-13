.class public final Lcom/yelp/android/sj/u;
.super Lcom/yelp/android/sj/i2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/sj/i2<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/wj/a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wj/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wj/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/sj/i2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/sj/i2<",
            "Lcom/yelp/android/wj/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sj/i2;->a:Lcom/yelp/android/sj/i0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sj/i0;->a:Lcom/yelp/android/sj/u;

    .line 4
    .line 5
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/wj/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/wj/d;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/yelp/android/sj/i2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/sj/i2<",
            "Lcom/yelp/android/wj/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sj/i2;->a:Lcom/yelp/android/sj/i0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sj/i0;->a:Lcom/yelp/android/sj/u;

    .line 4
    .line 5
    return-object p1
.end method
