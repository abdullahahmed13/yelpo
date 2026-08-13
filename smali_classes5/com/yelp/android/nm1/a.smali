.class public final Lcom/yelp/android/nm1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchBannerSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/nm1/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/nm1/f;

.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/ol1/k;

.field public i:Z

.field public j:Z

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nm1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ol1/k;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchRelay"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/nm1/a;->f:Lcom/yelp/android/nm1/f;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/nm1/a;->g:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/nm1/a;->h:Lcom/yelp/android/ol1/k;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/nm1/a$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/nm1/a$a;-><init>(Lcom/yelp/android/nm1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/nm1/a;->k:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/nm1/a;->j:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/nm1/a;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/bannerseparator/SearchBannerSeparatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nm1/a;->f:Lcom/yelp/android/nm1/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/nm1/a;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x5(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/nm1/a;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/nm1/a;->i:Z

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/n50/c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/nm1/a;->f:Lcom/yelp/android/nm1/f;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/nm1/f;->g:Lcom/yelp/android/l81/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/l81/e;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v3, "category_alias"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/nm1/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v3, "banner_title"

    .line 31
    .line 32
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "search/search_header_banner/impression"

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/nm1/a;->k:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->MessagingSearchBannerCTATap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nm1/a;->g:Lcom/yelp/android/kc1/o;

    .line 4
    .line 5
    const-string v2, "search_request_id"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/nm1/a;->f:Lcom/yelp/android/nm1/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/nm1/a;->h:Lcom/yelp/android/ol1/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "viewModel"

    .line 18
    .line 19
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/ol1/k;->c:Lcom/yelp/android/n61/a;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "getCtx(...)"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/y41/h;

    .line 36
    .line 37
    sget-object v5, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_BANNER:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 38
    .line 39
    iget-object v6, v3, Lcom/yelp/android/nm1/f;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/y41/h;-><init>(Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v3, Lcom/yelp/android/nm1/f;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v5, v4, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v3, Lcom/yelp/android/nm1/f;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v4, Lcom/yelp/android/y41/j;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/nm1/f;->e:Lcom/yelp/android/model/search/network/Location;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/yelp/android/model/search/network/c0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v4, Lcom/yelp/android/y41/j;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v3, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v5, v4, Lcom/yelp/android/y41/j;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v5, v4, Lcom/yelp/android/y41/j;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget v5, v3, Lcom/yelp/android/model/search/network/c0;->n:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v4, Lcom/yelp/android/y41/j;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v5, v3, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, v4, Lcom/yelp/android/y41/j;->k:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, v3, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v4, Lcom/yelp/android/y41/j;->l:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/yelp/android/model/search/network/c0;->i:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, v4, Lcom/yelp/android/y41/j;->m:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    invoke-interface {v0, v2, v4}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
