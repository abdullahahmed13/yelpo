.class public final Lcom/yelp/android/oo1/c;
.super Lcom/yelp/android/e10/i;
.source "VisualRfnPhotoComponent.kt"

# interfaces
.implements Lcom/yelp/android/oo1/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public final f:Lcom/yelp/android/oo1/j;

.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public j:Lcom/yelp/android/km1/a;

.field public final k:Lcom/yelp/android/gl1/b;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oo1/j;Lcom/yelp/android/kc1/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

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
    iput-object p1, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/oo1/c;->g:Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/oo1/c;->h:Lcom/yelp/android/y42/p;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/oo1/c;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/oo1/c;->j:Lcom/yelp/android/km1/a;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/oo1/c;->k:Lcom/yelp/android/gl1/b;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/oo1/b;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/oo1/b;-><init>(Lcom/yelp/android/oo1/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/oo1/c;->l:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D5(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v3, "search_request_id"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v4, "biz_id"

    .line 22
    .line 23
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v1, "photo_id"

    .line 29
    .line 30
    invoke-direct {v4, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string p2, "photo_type"

    .line 36
    .line 37
    invoke-direct {v5, p2, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string p2, "photo_index"

    .line 47
    .line 48
    invoke-direct {v6, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string p2, "num_photos"

    .line 64
    .line 65
    invoke-direct {v7, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string p2, "serp_ia_enabled"

    .line 73
    .line 74
    invoke-direct {v8, p2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v8}, [Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->SearchMultiPhotoTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->g:Lcom/yelp/android/kc1/o;

    .line 89
    .line 90
    invoke-virtual {v0, p2, p3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oo1/c;->j:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final R0(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/rl1/j$t;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, v0, Lcom/yelp/android/oo1/j;->d:I

    .line 15
    .line 16
    iget-boolean v5, v0, Lcom/yelp/android/oo1/j;->e:Z

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/rl1/j$t;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->h:Lcom/yelp/android/y42/p;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/yelp/android/rl1/j$h;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/yelp/android/oo1/j;->e:Z

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/oo1/c;->k:Lcom/yelp/android/gl1/b;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v10, p0, Lcom/yelp/android/oo1/c;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 19
    .line 20
    if-eqz v10, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget-object v8, v0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 29
    .line 30
    const/16 v9, 0xf0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->h:Lcom/yelp/android/y42/p;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->l:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/km1/c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/oo1/c;->j:Lcom/yelp/android/km1/a;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v1, v2, v3, v10}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(ILcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 13

    .line 1
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v7, p2, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-le v1, p1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 27
    .line 28
    move-object v10, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v10, v9

    .line 31
    :goto_0
    iget-boolean v0, p2, Lcom/yelp/android/oo1/j;->a:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v11, p0, Lcom/yelp/android/oo1/c;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/oo1/c;->k:Lcom/yelp/android/gl1/b;

    .line 37
    .line 38
    iget-object v12, p0, Lcom/yelp/android/oo1/c;->h:Lcom/yelp/android/y42/p;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    iget-object v0, v10, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v9

    .line 48
    :goto_1
    sget-object v3, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->BUSINESS:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 49
    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/rl1/j$h;

    .line 53
    .line 54
    move v3, v1

    .line 55
    iget-object v1, p2, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 56
    .line 57
    move-object v4, v2

    .line 58
    iget-boolean v2, p2, Lcom/yelp/android/oo1/j;->e:Z

    .line 59
    .line 60
    move v5, v3

    .line 61
    invoke-virtual {v4}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move v4, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v4, v5

    .line 74
    :goto_2
    iget-object v5, v10, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v8, 0xe0

    .line 78
    .line 79
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v12, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, v10, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "photo"

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/oo1/c;->D5(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v5, v1

    .line 94
    move-object v4, v2

    .line 95
    new-instance v0, Lcom/yelp/android/rl1/j$h;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v2, p2, Lcom/yelp/android/oo1/j;->e:Z

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v11}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    move v4, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v4, v5

    .line 114
    :goto_3
    const/4 v6, 0x0

    .line 115
    const/16 v8, 0xf0

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->l:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/yelp/android/km1/c;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/yelp/android/oo1/c;->j:Lcom/yelp/android/km1/a;

    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Photo:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-object v9, v10, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 139
    .line 140
    :cond_6
    invoke-virtual {p1, p2, v0, v9, v11}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->SCROLLABLE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 8
    .line 9
    const-string v2, "searchListPhotoLayout"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/vo1/a;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_0
    if-ne v1, v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v0, v2, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/sl1/a;->g(Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;)Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    :goto_0
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final s(Lcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->f:Lcom/yelp/android/oo1/j;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/rl1/j$h;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v3, p1, Lcom/yelp/android/oo1/j;->e:Z

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/oo1/c;->k:Lcom/yelp/android/gl1/b;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v11, p0, Lcom/yelp/android/oo1/c;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 24
    .line 25
    if-eqz v11, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v5, v10

    .line 33
    :goto_0
    iget-object v6, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, p1, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 36
    .line 37
    const/16 v9, 0xe0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/j$h;-><init>(Ljava/lang/String;ZLcom/yelp/android/gl1/a;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->h:Lcom/yelp/android/y42/p;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "menu_photo"

    .line 51
    .line 52
    invoke-virtual {p0, v10, p1, v1}, Lcom/yelp/android/oo1/c;->D5(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/oo1/c;->l:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/km1/c;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/oo1/c;->j:Lcom/yelp/android/km1/a;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->MenuPhoto:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0, v11}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method
