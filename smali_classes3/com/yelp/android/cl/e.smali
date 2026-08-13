.class public interface abstract Lcom/yelp/android/cl/e;
.super Ljava/lang/Object;
.source "TypeResolverBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/cl/e<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Class;)Lcom/yelp/android/dl/o;
.end method

.method public b(Ljava/lang/Class;)Lcom/yelp/android/cl/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/yelp/android/cl/e;->a(Ljava/lang/Class;)Lcom/yelp/android/dl/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract c(Lcom/fasterxml/jackson/annotation/JsonTypeInfo$Id;Lcom/yelp/android/cl/d;)Lcom/yelp/android/dl/o;
.end method

.method public abstract d(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/t;
.end method

.method public abstract e(Lcom/yelp/android/sk/d;Lcom/yelp/android/sk/f;Ljava/util/ArrayList;)Lcom/yelp/android/dl/q;
.end method

.method public abstract f()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
