.class public final Lcom/yelp/android/s00/b;
.super Ljava/lang/Object;
.source "OwnerReplyViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/s00/a;
    .locals 4

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/s00/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/cb1/c;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/cb1/h;->a:Lcom/yelp/android/cb1/b;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/s00/a;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/b;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
