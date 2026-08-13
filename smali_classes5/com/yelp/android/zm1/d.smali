.class public final Lcom/yelp/android/zm1/d;
.super Lcom/yelp/android/e10/i;
.source "SearchSeparatorCarouselItemComponent.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/yelp/android/zm1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zm1/d$a;
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/yelp/android/j22/n;

.field public final g:Lcom/yelp/android/rl1/e0;

.field public final h:Lcom/yelp/android/ol1/k;

.field public final i:Lcom/yelp/android/kc1/o;

.field public final j:Lcom/yelp/android/wl1/a;

.field public final k:Lcom/yelp/android/zm1/a;

.field public l:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/e0;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;Lcom/yelp/android/wl1/a;Lcom/yelp/android/zm1/a;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchRelay"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metricsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "searchRequestFactory"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/j22/n;

    .line 25
    .line 26
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 27
    .line 28
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/j22/n;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/zm1/d;->f:Lcom/yelp/android/j22/n;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/yelp/android/zm1/d;->h:Lcom/yelp/android/ol1/k;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yelp/android/zm1/d;->i:Lcom/yelp/android/kc1/o;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/yelp/android/zm1/d;->j:Lcom/yelp/android/wl1/a;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/yelp/android/zm1/d;->k:Lcom/yelp/android/zm1/a;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/zm1/d$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/yelp/android/zm1/d$a;-><init>(Lcom/yelp/android/zm1/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/zm1/c;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/zm1/c;-><init>(Lcom/yelp/android/zm1/d;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x3

    .line 60
    invoke-static {p0, p2, p2, p1, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final C3(Lcom/yelp/android/rl1/e0;)V
    .locals 3

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CarouselItemImpression:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zm1/d;->k:Lcom/yelp/android/zm1/a;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 11
    .line 12
    iget v1, v1, Lcom/yelp/android/rl1/f0;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/yelp/android/rl1/e0;->b(I)Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/zm1/d;->i:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final D5()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchSeparatorCarouselTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/rl1/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v4, "alias"

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/rl1/e0;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v5, "label"

    .line 19
    .line 20
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lcom/yelp/android/rl1/e0;->g:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v6, "index"

    .line 32
    .line 33
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v3, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Lcom/yelp/android/rl1/e0;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    const-string v4, "search_request_id"

    .line 53
    .line 54
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/zm1/d;->i:Lcom/yelp/android/kc1/o;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v0, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CarouselItemTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/zm1/d;->k:Lcom/yelp/android/zm1/a;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/zm1/a;->f:Lcom/yelp/android/rl1/f0;

    .line 68
    .line 69
    iget v2, v2, Lcom/yelp/android/rl1/f0;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/yelp/android/rl1/e0;->b(I)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v3, v0, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final declared-synchronized F5()V
    .locals 6

    .line 1
    const-string v0, "Search separator item has ill-formed uri "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/yelp/android/zm1/d;->l:Lcom/yelp/android/network/search/SearchRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/rl1/e0;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "find_desc"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "search_carousel"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/zm1/d;->j:Lcom/yelp/android/wl1/a;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/rl1/e0;->k:Lcom/yelp/android/network/search/SearchRequest;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/wl1/a;->a(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/zm1/d;->l:Lcom/yelp/android/network/search/SearchRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v1

    .line 64
    :try_start_3
    const-class v2, Lcom/yelp/android/zm1/d;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/yelp/android/rl1/e0;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/rl1/e0;->d:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", "

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ",exception is "

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm1/d;->f:Lcom/yelp/android/j22/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j22/n;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final declared-synchronized i4()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/zm1/d;->l:Lcom/yelp/android/network/search/SearchRequest;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zm1/d;->F5()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/zm1/d;->l:Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/zm1/d;->D5()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/zm1/d;->h:Lcom/yelp/android/ol1/k;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/rl1/e0;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ol1/k;->c(Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/rl1/e0;->l:Z

    .line 8
    .line 9
    return-void
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/zm1/d;->g:Lcom/yelp/android/rl1/e0;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/yelp/android/rl1/e0;->l:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/zm1/d;->k:Lcom/yelp/android/zm1/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/zm1/a;->s0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
