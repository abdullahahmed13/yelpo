.class public final Lcom/yelp/android/mn1/a;
.super Lcom/yelp/android/e10/i;
.source "SearchGenericErrorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/mn1/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/mn1/e;

.field public final g:Lcom/yelp/android/iz/g;

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/rl1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mn1/e;Lcom/yelp/android/iz/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mn1/a;->f:Lcom/yelp/android/mn1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mn1/a;->g:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/mn1/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/yelp/android/mn1/a$a;-><init>(Lcom/yelp/android/mn1/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/mn1/a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/mn1/a$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/mn1/a$b;-><init>(Lcom/yelp/android/mn1/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/mn1/a;->j:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/mn1/a$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/mn1/a$c;-><init>(Lcom/yelp/android/mn1/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/mn1/a;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/rl1/i;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/mn1/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yelp/android/mn1/e;->i:Lcom/yelp/android/model/search/network/j;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/mn1/e;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v4, p1, Lcom/yelp/android/mn1/e;->l:Z

    .line 54
    .line 55
    iget v5, p1, Lcom/yelp/android/mn1/e;->m:I

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, v0}, Lcom/yelp/android/rl1/i;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/mn1/e;->n:Lcom/yelp/android/ml1/b;

    .line 64
    .line 65
    iput-object p1, p2, Lcom/yelp/android/rl1/i;->c:Lcom/yelp/android/ml1/b;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/yelp/android/mn1/a;->l:Lcom/yelp/android/rl1/i;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mn1/a;->h:Z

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
    iput-boolean v0, p0, Lcom/yelp/android/mn1/a;->h:Z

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
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/mn1/b;",
            "Lcom/yelp/android/mn1/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mn1/a;->f:Lcom/yelp/android/mn1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p2()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mn1/a;->f:Lcom/yelp/android/mn1/e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/mn1/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/yelp/android/ol1/a$b;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/mn1/a;->g:Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$r0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/a$r0;-><init>(Landroid/util/Pair;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/ol1/a$d;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/ol1/a$d;

    .line 39
    .line 40
    iget-wide v4, v1, Lcom/yelp/android/ol1/a$d;->b:D

    .line 41
    .line 42
    iget-wide v6, v1, Lcom/yelp/android/ol1/a$d;->c:D

    .line 43
    .line 44
    iget-wide v8, v1, Lcom/yelp/android/ol1/a$d;->d:D

    .line 45
    .line 46
    iget-wide v1, v1, Lcom/yelp/android/ol1/a$d;->e:D

    .line 47
    .line 48
    add-double v10, v4, v8

    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    int-to-double v13, v12

    .line 52
    div-double/2addr v10, v13

    .line 53
    add-double v15, v6, v1

    .line 54
    .line 55
    div-double/2addr v15, v13

    .line 56
    const/4 v13, 0x6

    .line 57
    new-array v13, v13, [D

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    aput-wide v4, v13, v14

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-wide v6, v13, v4

    .line 64
    .line 65
    aput-wide v8, v13, v12

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aput-wide v1, v13, v4

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aput-wide v10, v13, v1

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    aput-wide v15, v13, v1

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$j0;

    .line 77
    .line 78
    invoke-direct {v1, v13}, Lcom/yelp/android/search/ui/maplist/a$j0;-><init>([D)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/mn1/a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/mn1/a;->l:Lcom/yelp/android/rl1/i;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mn1/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/aw0/g;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/yelp/android/network/search/SearchRequest;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v4

    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v2, v4

    .line 39
    :goto_2
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v5, "search_request_id"

    .line 42
    .line 43
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v1, v4

    .line 64
    :goto_3
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v1, v4

    .line 70
    :goto_4
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v5, "search_referrer"

    .line 73
    .line 74
    invoke-direct {v2, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/ml1/a;->f:Lcom/yelp/android/e22/a;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/e22/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 82
    .line 83
    instance-of v6, v5, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    check-cast v5, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object v5, v4

    .line 91
    :goto_5
    if-eqz v5, :cond_6

    .line 92
    .line 93
    iget-boolean v5, v5, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->d:Z

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move-object v5, v4

    .line 101
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v3, v2, v6}, [Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/yelp/android/mn1/a;->j:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchNoResults:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/mn1/a;->i:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/ip1/d;

    .line 138
    .line 139
    invoke-interface {v1, v0}, Lcom/yelp/android/ip1/d;->b(Lcom/yelp/android/rl1/i;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
