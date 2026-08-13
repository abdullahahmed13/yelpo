.class public final Lcom/yelp/android/mf0/w;
.super Lcom/yelp/android/mz/a;
.source "RankingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/collection/mylists/a;",
        "Lcom/yelp/android/collection/mylists/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Lcom/yelp/android/ae0/c0;

.field public final i:Lcom/yelp/android/fg/l0;

.field public final j:Lcom/yelp/android/ae0/e0;

.field public final k:Lcom/yelp/android/mf0/s;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/ae0/c0;Lcom/yelp/android/fg/l0;Lcom/yelp/android/ae0/e0;Lcom/yelp/android/mf0/s;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mf0/w;->g:Lcom/yelp/android/kn0/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mf0/w;->h:Lcom/yelp/android/ae0/c0;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/mf0/w;->i:Lcom/yelp/android/fg/l0;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/mf0/w;->j:Lcom/yelp/android/ae0/e0;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/mf0/w;->k:Lcom/yelp/android/mf0/s;

    .line 20
    .line 21
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/de/b;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/de/b;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/mf0/w;->l:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/mf0/x;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/mf0/x;-><init>(Lcom/yelp/android/mf0/w;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/mf0/w;->m:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method private final onRankItemMoved(Lcom/yelp/android/collection/mylists/a$a0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$a0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/y;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$a0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/yelp/android/collection/mylists/a$a0;->c:I

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/collection/mylists/a$a0;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/ve0/y;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/mf0/w;->g:Lcom/yelp/android/kn0/e;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onRankingDismissed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$b0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/w;->g:Lcom/yelp/android/kn0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ve0/z;->a:Lcom/yelp/android/ve0/z;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/mf0/w;->n:Z

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/collection/mylists/b$q;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v0, v1, v1, v2}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onRankingSaved(Lcom/yelp/android/collection/mylists/a$c0;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$c0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/w;->i:Lcom/yelp/android/fg/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fg/l0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/mf0/v;->K(Lcom/yelp/android/mf0/v;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/mf0/w;->h:Lcom/yelp/android/ae0/c0;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/ae0/c0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/mf0/v;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/mf0/v;->I(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/yelp/android/af0/a;

    .line 50
    .line 51
    new-instance v5, Lcom/yelp/android/af0/h;

    .line 52
    .line 53
    iget-object v7, v4, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v4, Lcom/yelp/android/af0/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v4, Lcom/yelp/android/af0/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v4, Lcom/yelp/android/af0/a;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v4, Lcom/yelp/android/af0/a;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v4, Lcom/yelp/android/af0/a;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v4, Lcom/yelp/android/af0/a;->j:I

    .line 66
    .line 67
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/af0/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/yelp/android/mf0/w$a;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yelp/android/af0/h;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/yelp/android/af0/h;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/collection/mylists/a$c0;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    :goto_2
    return-void

    .line 129
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/mf0/w;->g:Lcom/yelp/android/kn0/e;

    .line 130
    .line 131
    sget-object v3, Lcom/yelp/android/ve0/a0;->a:Lcom/yelp/android/ve0/a0;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/collection/mylists/b$q;

    .line 137
    .line 138
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    invoke-direct {v2, v1, v3, v5}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/yelp/android/mf0/w;->l:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/yelp/android/kf0/a;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$c0;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2, v0, v4, p1}, Lcom/yelp/android/kf0/a;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/h52/l;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object v0, p0, Lcom/yelp/android/mf0/w;->m:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 168
    .line 169
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/yelp/android/av1/e;

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/av1/e;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/yelp/android/mf0/w$b;

    .line 198
    .line 199
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/mf0/w$b;-><init>(Lcom/yelp/android/mf0/w;Lcom/yelp/android/ea2/b;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private final onRerankClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$d0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/w;->g:Lcom/yelp/android/kn0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ve0/d0;->a:Lcom/yelp/android/ve0/d0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/fg/s0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fg/s0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/mf0/w;->k:Lcom/yelp/android/mf0/s;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/mf0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I(Lcom/yelp/android/collection/mylists/enums/LoadingState;)Lcom/yelp/android/collection/mylists/b$q;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/w;->h:Lcom/yelp/android/ae0/c0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ae0/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/mf0/v;->I(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/af0/a;

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/af0/h;

    .line 39
    .line 40
    iget-object v5, v2, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/yelp/android/af0/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v2, Lcom/yelp/android/af0/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/yelp/android/af0/a;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v2, Lcom/yelp/android/af0/a;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v2, Lcom/yelp/android/af0/a;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v2, Lcom/yelp/android/af0/a;->j:I

    .line 53
    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/af0/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/yelp/android/mf0/w;->j:Lcom/yelp/android/ae0/e0;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/ae0/e0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v2, Lcom/yelp/android/collection/mylists/b$q;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1, p1}, Lcom/yelp/android/collection/mylists/b$q;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/collection/mylists/enums/LoadingState;)V

    .line 80
    .line 81
    .line 82
    return-object v2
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
