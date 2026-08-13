.class public final Lcom/yelp/android/ca0/d;
.super Lcom/yelp/android/e10/k;
.source "AssociatedSearchesComponent.kt"

# interfaces
.implements Lcom/yelp/android/ca0/g;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/y90/l;

.field public final m:Lcom/yelp/android/ca0/e;

.field public final n:Lcom/yelp/android/m90/a;

.field public final o:Lcom/yelp/android/m90/d;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/cz/e;

.field public r:Lcom/yelp/android/c90/m$a;

.field public s:Z

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/y90/l;Lcom/yelp/android/ca0/e;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessFullyLoadedTimer"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ca0/d;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/ca0/d;->k:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/ca0/d;->l:Lcom/yelp/android/y90/l;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/ca0/d;->m:Lcom/yelp/android/ca0/e;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/ca0/d;->n:Lcom/yelp/android/m90/a;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/ca0/d;->o:Lcom/yelp/android/m90/d;

    .line 30
    .line 31
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance p4, Lcom/yelp/android/ca0/d$a;

    .line 34
    .line 35
    invoke-direct {p4, p0}, Lcom/yelp/android/ca0/d$a;-><init>(Lcom/yelp/android/ca0/d;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    iput-object p4, p0, Lcom/yelp/android/ca0/d;->p:Ljava/lang/Object;

    .line 43
    .line 44
    const-class p5, Lcom/yelp/android/cz/e;

    .line 45
    .line 46
    sget-object p6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 47
    .line 48
    invoke-virtual {p6, p5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const/4 p6, 0x0

    .line 53
    invoke-virtual {p1, p6, p5, p6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/ca0/d;->q:Lcom/yelp/android/cz/e;

    .line 60
    .line 61
    new-instance p5, Lcom/yelp/android/ca0/d$b;

    .line 62
    .line 63
    invoke-direct {p5, p0}, Lcom/yelp/android/ca0/d$b;-><init>(Lcom/yelp/android/ca0/d;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/yelp/android/ca0/d;->t:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/yelp/android/b90/c;

    .line 77
    .line 78
    invoke-interface {p3, p2}, Lcom/yelp/android/b90/c;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Lcom/yelp/android/h3/p3;

    .line 83
    .line 84
    const/4 p4, 0x2

    .line 85
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/h3/p3;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Lcom/yelp/android/ca0/b;

    .line 89
    .line 90
    const/4 p5, 0x0

    .line 91
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ca0/b;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final J4()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ca0/d;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/c90/h;->c:Ljava/util/List;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/ca0/a;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x18

    .line 22
    .line 23
    const-string v2, ","

    .line 24
    .line 25
    const-string v3, "["

    .line 26
    .line 27
    const-string v4, "]"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/yelp/android/ca0/d;->t:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/ca0/d;->m:Lcom/yelp/android/ca0/e;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/ca0/e;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "search_pill"

    .line 46
    .line 47
    const-string v4, "biz_page"

    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lcom/yelp/android/n60/b;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/ca0/d;->k:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v3, v4, v0, v2}, Lcom/yelp/android/n60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/yelp/android/ca0/d;->s:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v0, "associatesSearchesResponse"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    throw v0

    .line 74
    :cond_1
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ca0/d;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "search"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "href"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/ca0/d;->t:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 24
    .line 25
    new-instance v5, Lcom/yelp/android/b70/g;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v8, "associatesSearchesResponse"

    .line 31
    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    iget-object v6, v6, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/yelp/android/c90/h;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/d32/a;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v5, v6, v1, v2, v3}, Lcom/yelp/android/b70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/c90/h;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/ca0/d;->l:Lcom/yelp/android/y90/l;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v4, "yelp://"

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v10, Lcom/yelp/android/network/search/SearchRequest;

    .line 76
    .line 77
    invoke-direct {v10}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "find_desc"

    .line 81
    .line 82
    invoke-static {v2, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v10, v4}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "find_loc"

    .line 90
    .line 91
    invoke-static {v2, v4}, Lcom/yelp/android/jw1/k;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v10, v2}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 99
    .line 100
    invoke-virtual {v10, v2}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v3, Lcom/yelp/android/y90/l;->a:Lcom/yelp/android/j22/a;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    instance-of v4, v4, Lcom/yelp/android/su1/b0;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    sget-object v9, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 114
    .line 115
    new-instance v8, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const v17, 0xfffc

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 128
    .line 129
    .line 130
    instance-of v1, v3, Lcom/yelp/android/jd2/b;

    .line 131
    .line 132
    const-class v2, Lcom/yelp/android/bs1/l0;

    .line 133
    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 137
    .line 138
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v7, v2, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_1

    .line 153
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :goto_1
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 163
    .line 164
    new-instance v2, Lcom/yelp/android/bs1/j0;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v8, v2}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4, v10}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v1}, Lcom/yelp/android/g90/f;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget v1, Lcom/yelp/android/y90/l;->i:I

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    if-ne v1, v4, :cond_2

    .line 192
    .line 193
    const v1, 0x10008000

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    sput v1, Lcom/yelp/android/y90/l;->i:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    sput v1, Lcom/yelp/android/y90/l;->i:I

    .line 206
    .line 207
    :goto_2
    invoke-interface {v2, v3}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v7

    .line 215
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v7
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AssociatedSearchesComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SEARCH_PILL:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/ca0/d;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
