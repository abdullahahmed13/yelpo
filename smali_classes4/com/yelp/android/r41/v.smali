.class public final Lcom/yelp/android/r41/v;
.super Ljava/lang/Object;
.source "HomeBodyComponentFactory.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p31/c;I)Lcom/yelp/android/q31/b;
    .locals 10

    .line 1
    const-string v0, "homeComponentAppModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/p31/c$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/p31/c$a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object v6, p0, Lcom/yelp/android/p31/c$a;->h:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, v6

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/q31/b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/p31/c$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/p31/c$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/p31/c$a;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/yelp/android/p31/c$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Lcom/yelp/android/p31/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    move v8, p1

    .line 41
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/q31/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    return-object v1
.end method
