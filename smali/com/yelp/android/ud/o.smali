.class public interface abstract Lcom/yelp/android/ud/o;
.super Ljava/lang/Object;
.source "SystemIdInfoDao.kt"


# virtual methods
.method public a(Lcom/yelp/android/ud/u;)Lcom/yelp/android/ud/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ud/u;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ud/u;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1, v0}, Lcom/yelp/android/ud/o;->c(ILjava/lang/String;)Lcom/yelp/android/ud/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract b(Lcom/yelp/android/ud/n;)V
.end method

.method public abstract c(ILjava/lang/String;)Lcom/yelp/android/ud/n;
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)V
.end method
