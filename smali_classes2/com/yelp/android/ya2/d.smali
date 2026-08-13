.class public interface abstract Lcom/yelp/android/ya2/d;
.super Ljava/lang/Object;
.source "Encoding.kt"


# virtual methods
.method public abstract A(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/d;
.end method

.method public abstract B(C)V
.end method

.method public abstract b(B)V
.end method

.method public abstract c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;
.end method

.method public e(Lcom/yelp/android/va2/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/g<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/va2/g;->serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract f()Lcom/yelp/android/cb2/b;
.end method

.method public abstract h(Lcom/yelp/android/xa2/e;I)V
.end method

.method public abstract i(S)V
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(F)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Ljava/lang/String;)V
.end method

.method public abstract s(D)V
.end method

.method public v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract w(J)V
.end method

.method public abstract y()V
.end method
