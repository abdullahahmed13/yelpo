.class public final Lcom/yelp/android/ib0/l;
.super Lcom/yelp/android/e10/i;
.source "MapComponent.kt"

# interfaces
.implements Lcom/yelp/android/ib0/m;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# instance fields
.field public final f:Lcom/yelp/android/sd2/a;

.field public final g:Lcom/yelp/android/l71/e0;

.field public final h:Lcom/yelp/android/ib0/o;

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Lcom/yelp/android/ib0/t;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/m90/d;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/a90/j;

.field public final v:Lcom/yelp/android/m90/a;

.field public w:Lcom/yelp/android/model/bizpage/network/a;

.field public x:Lcom/yelp/android/ib0/n;

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/e0;Lcom/yelp/android/ib0/o;Lcom/yelp/android/util/a;Lcom/yelp/android/ib0/t;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lifecycleHandler"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subscriptionManager"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ib0/l;->f:Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/ib0/l;->g:Lcom/yelp/android/l71/e0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/ib0/l;->h:Lcom/yelp/android/ib0/o;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->i:Lcom/yelp/android/util/a;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/ib0/l;->j:Lcom/yelp/android/ib0/t;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/ib0/l;->k:Lcom/yelp/android/cz/e;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/ib0/l;->l:Lcom/yelp/android/m90/d;

    .line 42
    .line 43
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    new-instance p4, Lcom/yelp/android/ib0/d;

    .line 46
    .line 47
    const/4 p5, 0x0

    .line 48
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ib0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->m:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p4, Lcom/yelp/android/ib0/e;

    .line 58
    .line 59
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ib0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->n:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p4, Lcom/yelp/android/ib0/f;

    .line 69
    .line 70
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ib0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->o:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p4, Lcom/yelp/android/ib0/g;

    .line 80
    .line 81
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ib0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->p:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p4, Lcom/yelp/android/ib0/h;

    .line 91
    .line 92
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/ib0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    iput-object p4, p0, Lcom/yelp/android/ib0/l;->q:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p5, Lcom/yelp/android/ib0/i;

    .line 102
    .line 103
    const/4 p7, 0x0

    .line 104
    invoke-direct {p5, p0, p7}, Lcom/yelp/android/ib0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    iput-object p5, p0, Lcom/yelp/android/ib0/l;->r:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance p5, Lcom/yelp/android/ib0/j;

    .line 114
    .line 115
    invoke-direct {p5, p0, p7}, Lcom/yelp/android/ib0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    iput-object p5, p0, Lcom/yelp/android/ib0/l;->s:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance p7, Lcom/yelp/android/ib0/k;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/ib0/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, p0, Lcom/yelp/android/ib0/l;->t:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 137
    .line 138
    const-class p7, Lcom/yelp/android/a90/j;

    .line 139
    .line 140
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 141
    .line 142
    .line 143
    move-result-object p7

    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p1, v0, p7, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    check-cast p7, Lcom/yelp/android/a90/j;

    .line 150
    .line 151
    iput-object p7, p0, Lcom/yelp/android/ib0/l;->u:Lcom/yelp/android/a90/j;

    .line 152
    .line 153
    const-class p7, Lcom/yelp/android/m90/a;

    .line 154
    .line 155
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p1, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/yelp/android/m90/a;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/yelp/android/ib0/l;->v:Lcom/yelp/android/m90/a;

    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, p0, Lcom/yelp/android/ib0/l;->y:Z

    .line 169
    .line 170
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 175
    .line 176
    iget-object p3, p2, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 177
    .line 178
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 179
    .line 180
    invoke-interface {p1, p3, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lcom/yelp/android/b90/c;

    .line 189
    .line 190
    iget-object p2, p2, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string p4, "getBusinessId(...)"

    .line 193
    .line 194
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, p2}, Lcom/yelp/android/b90/c;->P(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object p3, Lcom/yelp/android/ib0/c;->a:Lcom/yelp/android/ib0/c;

    .line 202
    .line 203
    invoke-static {p1, p2, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Lcom/yelp/android/ib0/a;

    .line 208
    .line 209
    const/4 p3, 0x0

    .line 210
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ib0/a;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance p3, Lcom/yelp/android/ib0/b;

    .line 214
    .line 215
    const/4 p4, 0x0

    .line 216
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/ib0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p6, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final N()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->r:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lcom/yelp/android/jx/c;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->p:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lcom/yelp/android/bq1/g;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->t:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lcom/yelp/android/wy/a;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->g:Lcom/yelp/android/l71/e0;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v7, "id"

    .line 48
    .line 49
    invoke-direct {v3, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->h:Lcom/yelp/android/ib0/o;

    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/y90/j;->b(Lcom/yelp/android/kc1/o;Lcom/yelp/android/jx/c;Lcom/yelp/android/ib0/o;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/bq1/g;Lcom/yelp/android/wy/a;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string v0, "business"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->f:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v1, "business"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v4, "id"

    .line 13
    .line 14
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v4, "source"

    .line 20
    .line 21
    const-string v5, "info_section_bottom_suggest_edit"

    .line 22
    .line 23
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v3, v0}, [Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessEditClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->o:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, "getDisplayName(...)"

    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v1, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "getId(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/ib0/l;->g:Lcom/yelp/android/l71/e0;

    .line 80
    .line 81
    iget-boolean v2, v2, Lcom/yelp/android/l71/e0;->b:Z

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->n:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/yelp/android/ib0/l;->h:Lcom/yelp/android/ib0/o;

    .line 98
    .line 99
    iget-object v5, v4, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-static {v1, v0, v3}, Lcom/yelp/android/q90/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    iget-object v0, v4, Lcom/yelp/android/ib0/o;->c:Lcom/yelp/android/g90/k;

    .line 116
    .line 117
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/g90/k;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x464

    .line 126
    .line 127
    invoke-interface {v5, v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->x:Lcom/yelp/android/ib0/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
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
    const-string v0, "MapComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/map/MapComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ib0/l;->x:Lcom/yelp/android/ib0/n;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final s3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->g:Lcom/yelp/android/l71/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/ib0/l;->p:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/yelp/android/zw/g;->a(Lcom/yelp/android/bq1/g;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ib0/l;->m:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    const-string v4, "business"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->r:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MAP_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "getId(...)"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "connectionType"

    .line 75
    .line 76
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 86
    .line 87
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v3, v2, v1, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/yelp/android/ib0/l;->y:Z

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-void

    .line 113
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v2, p0, Lcom/yelp/android/ib0/l;->h:Lcom/yelp/android/ib0/o;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/yelp/android/ib0/o;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v2, v1, v0}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->J7(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v3, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v5

    .line 143
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v5
.end method

.method public final v3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib0/l;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ib0/l;->h:Lcom/yelp/android/ib0/o;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, v1, Lcom/yelp/android/ib0/o;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->d1:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v2, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "business"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->MAP:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ib0/l;->g:Lcom/yelp/android/l71/e0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l71/v1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/yelp/android/l71/e0;->b:Z

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/e90/a;->g:Lcom/yelp/android/e22/a;

    .line 23
    .line 24
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
