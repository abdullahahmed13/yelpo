.class public final Lcom/yelp/android/od2/b;
.super Ljava/lang/Object;
.source "Module.kt"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/od2/a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/od2/a;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/yelp/android/od2/b;->a(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
