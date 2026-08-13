.class public final Lcom/yelp/android/y90/j;
.super Ljava/lang/Object;
.source "BusinessPageCTAShareUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# direct methods
.method public static a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ey/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneCallManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/yelp/android/ey/a;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final b(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/ib0/o;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bq1/g;Lcom/yelp/android/wy/a;Ljava/util/Map;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kc1/o;",
            "Lcom/yelp/android/jx/c;",
            "Lcom/yelp/android/ib0/o;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Lcom/yelp/android/bq1/g;",
            "Lcom/yelp/android/wy/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionsLogger"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "router"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "business"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "localService"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "appRatingPromptManagerBase"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p4, p6}, Lcom/yelp/android/zw/g;->a(Lcom/yelp/android/bq1/g;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->DirectionsToBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    iget-object p4, p3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v7, p4, p6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/appratingprompt/AppRatingType;->BUSINESS_DIRECTION:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 42
    .line 43
    sget-object v5, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 44
    .line 45
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->DIRECTION:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    move-object v1, p5

    .line 50
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->DIRECTIONS_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 54
    .line 55
    iget-object p4, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 56
    .line 57
    const-string p5, "getId(...)"

    .line 58
    .line 59
    invoke-static {p4, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p5, "connectionType"

    .line 63
    .line 64
    invoke-static {p0, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 74
    .line 75
    new-instance p5, Lcom/yelp/android/d60/a;

    .line 76
    .line 77
    invoke-interface {p0}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p6, 0x0

    .line 82
    invoke-direct {p5, p4, p0, p6, p6}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p2, Lcom/yelp/android/ib0/o;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p0, p3}, Lcom/yelp/android/ow0/f;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static c(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/tx/c;Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionsLogger"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "firebaseManager"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "router"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "business"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "viewModel"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessOpenURL:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1, p6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->WEBSITE_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 38
    .line 39
    iget-object v0, p4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "getId(...)"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "connectionType"

    .line 47
    .line 48
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v2, v0, p0, v1, v1}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "source"

    .line 72
    .line 73
    invoke-interface {p6, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p4, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 82
    .line 83
    const-string p6, "getCategories(...)"

    .line 84
    .line 85
    invoke-static {p1, p6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p0, p1}, Lcom/yelp/android/y90/j;->d(Lcom/yelp/android/tx/c;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/yelp/android/j72/e0;

    .line 92
    .line 93
    invoke-direct {v7}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lcom/yelp/android/j72/e0;

    .line 97
    .line 98
    invoke-direct {v6}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p5, Lcom/yelp/android/l71/n1;->a:Lcom/yelp/android/jb1/b;

    .line 102
    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, v7, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0, p4}, Lcom/yelp/android/jb1/b;->f(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/yelp/android/b32/b;->c(Ljava/util/List;)Lcom/yelp/android/model/search/network/s;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v6, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_0
    iget-object p0, p4, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 124
    .line 125
    const-class p2, Lcom/yelp/android/dz/b;

    .line 126
    .line 127
    const/4 p6, 0x6

    .line 128
    invoke-static {p2, v1, p6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/yelp/android/dz/b;

    .line 133
    .line 134
    new-instance p6, Lcom/yelp/android/cy/a;

    .line 135
    .line 136
    invoke-direct {p6, p0, p1}, Lcom/yelp/android/cy/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lcom/yelp/android/m52/r;

    .line 140
    .line 141
    invoke-direct {p0, p6}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p2, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v2, Lcom/yelp/android/y90/j$a;

    .line 157
    .line 158
    move-object v3, p3

    .line 159
    move-object v4, p4

    .line 160
    move-object v5, p5

    .line 161
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y90/j$a;-><init>(Lcom/yelp/android/va0/h;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 165
    .line 166
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static d(Lcom/yelp/android/tx/c;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "firebaseManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessCategories"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/ty/a;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ty/a;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/yelp/android/ty/a;->a(Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v4, v1, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/ty/a;

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lcom/yelp/android/ty/a;->b(Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v1, Lcom/yelp/android/y90/j$b;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/y90/j$b;-><init>(Lcom/yelp/android/tx/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
