.class public final Lcom/yelp/android/hl1/a;
.super Ljava/lang/Object;
.source "SerpCosmoDividerManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hl1/a$a;
    }
.end annotation


# direct methods
.method public static final a(ILjava/util/ArrayList;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/rl1/q;

    .line 6
    .line 7
    instance-of p1, p0, Lcom/yelp/android/rl1/q$p;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/rl1/q$p;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->GENERIC_CAROUSEL:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/lb1/z4;->h:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final b(ILjava/util/ArrayList;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/rl1/q;

    .line 6
    .line 7
    instance-of p1, p0, Lcom/yelp/android/rl1/q$p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/rl1/q$p;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
