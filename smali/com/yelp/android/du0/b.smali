.class public interface abstract Lcom/yelp/android/du0/b;
.super Ljava/lang/Object;
.source "BrowsingLocationDao.kt"


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b(Lcom/yelp/android/du0/a;)V
.end method

.method public c(Lcom/yelp/android/du0/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/du0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/du0/b;->g(Ljava/lang/String;)Lcom/yelp/android/du0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcom/yelp/android/du0/b;->b(Lcom/yelp/android/du0/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/du0/b;->e(Lcom/yelp/android/du0/a;)J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract d(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/du0/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/yelp/android/du0/a;)J
.end method

.method public abstract f(Ljava/lang/String;)I
.end method

.method public abstract g(Ljava/lang/String;)Lcom/yelp/android/du0/a;
.end method

.method public abstract h(Ljava/lang/String;)Lcom/yelp/android/du0/a;
.end method
