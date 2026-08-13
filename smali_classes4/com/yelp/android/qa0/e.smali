.class public final Lcom/yelp/android/qa0/e;
.super Lcom/yelp/android/e10/k;
.source "BusinessPortfoliosComponent.kt"

# interfaces
.implements Lcom/yelp/android/qa0/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qa0/e$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/qa0/m;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/m90/a;

.field public final o:Lcom/yelp/android/m90/d;

.field public p:Lcom/yelp/android/cw0/c;

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/qa0/m;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessFullyLoadedTimer"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/qa0/e;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/qa0/e;->l:Lcom/yelp/android/qa0/m;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/qa0/e;->m:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/qa0/e;->n:Lcom/yelp/android/m90/a;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/qa0/e;->o:Lcom/yelp/android/m90/d;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/qa0/e;->t:Ljava/util/HashSet;

    .line 42
    .line 43
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance p3, Lcom/yelp/android/qa0/h;

    .line 46
    .line 47
    invoke-direct {p3, p0}, Lcom/yelp/android/qa0/h;-><init>(Lcom/yelp/android/qa0/e;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lcom/yelp/android/qa0/e;->u:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p5, Lcom/yelp/android/qa0/i;

    .line 57
    .line 58
    invoke-direct {p5, p0}, Lcom/yelp/android/qa0/i;-><init>(Lcom/yelp/android/qa0/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    iput-object p5, p0, Lcom/yelp/android/qa0/e;->v:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p5, Lcom/yelp/android/fk1/p;

    .line 68
    .line 69
    const/4 p6, 0x1

    .line 70
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/fk1/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/qa0/e;->w:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/yelp/android/ev0/a;->s(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 94
    .line 95
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 96
    .line 97
    invoke-interface {p3, p2, p5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance p3, Lcom/yelp/android/qa0/c;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/yelp/android/a3/q0;

    .line 111
    .line 112
    const/4 p3, 0x3

    .line 113
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/a3/q0;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lcom/yelp/android/qa0/d;

    .line 117
    .line 118
    const/4 p5, 0x0

    .line 119
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/qa0/d;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final C4(Lcom/yelp/android/cw0/b;)V
    .locals 12

    .line 1
    const-string v0, "project"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/cw0/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/qa0/e;->p:Lcom/yelp/android/cw0/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    const-string v3, "projectId"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/cw0/c;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/cw0/b;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yelp/android/cw0/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, -0x1

    .line 50
    :goto_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v4, "business_id"

    .line 53
    .line 54
    iget-object v5, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v6, "project_id"

    .line 62
    .line 63
    invoke-direct {v4, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v8, "index"

    .line 73
    .line 74
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 78
    .line 79
    const-string v8, "business"

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget-object v6, v6, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 84
    .line 85
    const-string v9, ""

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    move-object v6, v9

    .line 90
    :cond_2
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v11, "biz_page_request_id"

    .line 93
    .line 94
    invoke-direct {v10, v11, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v1, v4, v7, v10}, [Lcom/yelp/android/v62/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v6, Lcom/yelp/android/a70/a;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    iget-object v7, v7, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v9, v7

    .line 121
    :goto_2
    invoke-direct {v6, v5, v0, v3, v9}, Lcom/yelp/android/a70/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v6, Lcom/yelp/android/s50/a;

    .line 132
    .line 133
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_PORTFOLIO:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->CLICK:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v11, p1, Lcom/yelp/android/cw0/b;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/yelp/android/qa0/e;->v:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 168
    .line 169
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPortfolioProjectTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 170
    .line 171
    invoke-virtual {p1, v3, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/yelp/android/qa0/e;->l:Lcom/yelp/android/qa0/m;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, Lcom/yelp/android/qa0/m;->a:Lcom/yelp/android/j22/a;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/yelp/android/qa0/m;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/yelp/android/jz1/a;

    .line 188
    .line 189
    invoke-interface {p1, v5, v0}, Lcom/yelp/android/jz1/a;->O(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_5
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_6
    const-string p1, "businessPortfoliosProjectsResponse"

    .line 206
    .line 207
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2
.end method

.method public final E0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/qa0/e;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v1, "business_id"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "business"

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, v5

    .line 28
    :cond_0
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v7, "biz_page_request_id"

    .line 31
    .line 32
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v6}, [Lcom/yelp/android/v62/k;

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
    iget-object v1, p0, Lcom/yelp/android/qa0/e;->v:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPortfolioScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    invoke-virtual {v1, v6, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/yelp/android/a70/c;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v3, v6, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v5, v3

    .line 72
    :goto_0
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/a70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/yelp/android/qa0/e;->s:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_4
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa0/e;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa0/e;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W0(Lcom/yelp/android/cw0/b;I)V
    .locals 11

    .line 1
    const-string v0, "project"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/cw0/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/qa0/e;->t:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "business_id"

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "business"

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 33
    .line 34
    const-string v7, ""

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v3, v7

    .line 39
    :cond_0
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v9, "biz_page_request_id"

    .line 42
    .line 43
    invoke-direct {v8, v9, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v10, "index"

    .line 53
    .line 54
    invoke-direct {v9, v10, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v8, v9}, [Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/yelp/android/qa0/e;->v:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 72
    .line 73
    sget-object v8, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPortfolioItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 74
    .line 75
    invoke-virtual {v3, v8, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/yelp/android/a70/b;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    iget-object v5, v8, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v7, v5

    .line 94
    :goto_0
    invoke-direct {v3, v4, p2, v7}, Lcom/yelp/android/a70/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v2, Lcom/yelp/android/s50/a;

    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_PORTFOLIO:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, p1, Lcom/yelp/android/cw0/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v5

    .line 142
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v5

    .line 146
    :cond_4
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa0/e;->p:Lcom/yelp/android/cw0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cw0/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BusinessPortfoliosComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/qa0/e;->r:Z

    .line 5
    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v0, "business_id"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    const-string v2, "business"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v0, v4

    .line 31
    :cond_0
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v6, "biz_page_request_id"

    .line 34
    .line 35
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {p1, v5}, [Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/yelp/android/qa0/e;->v:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPortfolio:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 55
    .line 56
    invoke-virtual {v0, v5, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/qa0/e;->V5()Lcom/yelp/android/d32/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/yelp/android/a70/d;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/qa0/e;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v2, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v4, v2

    .line 75
    :goto_0
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/a70/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/yelp/android/qa0/e;->r:Z

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3

    .line 93
    :cond_4
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->PORTFOLIOS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lcom/yelp/android/qa0/e;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
