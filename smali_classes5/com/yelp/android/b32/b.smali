.class public final Lcom/yelp/android/b32/b;
.super Ljava/lang/Object;
.source "SearchActionButtonUtil.java"


# direct methods
.method public static a(Lcom/yelp/android/n90/c;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/util/a;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/n90/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of p1, p0, Lcom/yelp/android/g12/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p0, 0x7f130b7f

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Lcom/yelp/android/n90/d0;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/yelp/android/n90/d0;->b()Lcom/yelp/android/ya1/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lcom/yelp/android/ya1/u;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/n90/i0;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const p0, 0x7f130601

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    check-cast p0, Lcom/yelp/android/n90/i0;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/yelp/android/n90/i0;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-interface {p0, p3, p1}, Lcom/yelp/android/n90/c;->getTitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static b(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/model/search/network/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/b32/b;->c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;)",
            "Lcom/yelp/android/model/search/network/s;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/model/search/network/s;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    return-object v0
.end method
