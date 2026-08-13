.class public interface abstract Lcom/yelp/android/ya2/c;
.super Ljava/lang/Object;
.source "Decoding.kt"


# virtual methods
.method public abstract B()I
.end method

.method public abstract D()F
.end method

.method public abstract E()Z
.end method

.method public abstract J()Z
.end method

.method public L(Lcom/yelp/android/va2/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/va2/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/yelp/android/va2/a;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public abstract M()B
.end method

.method public abstract c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;
.end method

.method public abstract i()J
.end method

.method public abstract j(Lcom/yelp/android/xa2/e;)I
.end method

.method public abstract k()S
.end method

.method public abstract m()D
.end method

.method public abstract o()C
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract v(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/c;
.end method
