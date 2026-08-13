.class public final Lcom/yelp/android/wn1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchSeparatorQueryRecommendationComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/wn1/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/wn1/f;

.field public final g:Lcom/yelp/android/wn1/b;

.field public h:Z

.field public final i:Lcom/yelp/android/s22/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wn1/f;Lcom/yelp/android/wn1/b;Lcom/yelp/android/kc1/o;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wn1/a;->g:Lcom/yelp/android/wn1/b;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/s22/d0;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcom/yelp/android/s22/d0;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/wn1/a;->i:Lcom/yelp/android/s22/d0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 7
    .line 8
    iget-object v5, v0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/wn1/a;->i:Lcom/yelp/android/s22/d0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v2, "query_recommendations"

    .line 22
    .line 23
    const-string v3, "query_recommendations"

    .line 24
    .line 25
    move-object v6, p3

    .line 26
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/s22/d0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/wn1/a;->g:Lcom/yelp/android/wn1/b;

    .line 30
    .line 31
    iget-object p3, p1, Lcom/yelp/android/wn1/b;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/yelp/android/support/YelpFragment;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Lcom/yelp/android/su1/b0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-string v2, "extra.is_stacked_search"

    .line 41
    .line 42
    const-string v3, "android.intent.action.VIEW"

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p3, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "putExtra(...)"

    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/wn1/b;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    return-void

    .line 72
    :cond_0
    if-eqz p2, :cond_1

    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p3, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/wn1/f;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public final O()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/wn1/f;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v5, v0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/wn1/f;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/wn1/a;->i:Lcom/yelp/android/s22/d0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v3, "query_recommendations"

    .line 23
    .line 24
    const-string v4, "query_recommendations"

    .line 25
    .line 26
    const-string v6, "query_recommendations"

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/s22/d0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wn1/a;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/wn1/a;->h:Z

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
            "Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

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
    iput-boolean v0, p0, Lcom/yelp/android/wn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wn1/f;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x1(ILjava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "itemId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wn1/a;->f:Lcom/yelp/android/wn1/f;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/wn1/f;->i:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v7, v0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/wn1/a;->i:Lcom/yelp/android/s22/d0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v3, "query_recommendations"

    .line 28
    .line 29
    const-string v4, "query_recommendations"

    .line 30
    .line 31
    move-object v8, p2

    .line 32
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/s22/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
