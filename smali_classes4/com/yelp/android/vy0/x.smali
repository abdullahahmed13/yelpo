.class public interface abstract Lcom/yelp/android/vy0/x;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;


# virtual methods
.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/vy0/x;->i()Lcom/yelp/android/nz0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/nz0/a;->e:Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public abstract e()Lcom/yelp/android/vy0/g;
.end method

.method public abstract getData()Lcom/yelp/android/vy0/h;
.end method

.method public abstract i()Lcom/yelp/android/nz0/a;
.end method
