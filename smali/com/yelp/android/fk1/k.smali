.class public final Lcom/yelp/android/fk1/k;
.super Lcom/yelp/android/mz/a;
.source "ProjectDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/kk1/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/bz/a;

.field public final i:Lcom/yelp/android/kk1/h;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/lq1/c;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/kk1/h;)V
    .locals 6

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "projectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p2, Lcom/yelp/android/bz/a$a;->a:Lcom/yelp/android/bz/a$a;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/fk1/k;->h:Lcom/yelp/android/bz/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/yelp/android/fk1/k;->i:Lcom/yelp/android/kk1/h;

    .line 23
    .line 24
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance p3, Lcom/yelp/android/fk1/l;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lcom/yelp/android/fk1/l;-><init>(Lcom/yelp/android/fk1/k;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/yelp/android/fk1/k;->j:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p3, Lcom/yelp/android/a3/n0;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/a3/n0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/fk1/m;

    .line 44
    .line 45
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/fk1/m;-><init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/a3/n0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lcom/yelp/android/fk1/k;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p3, Lcom/yelp/android/fk1/h;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/fk1/h;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/fk1/n;

    .line 61
    .line 62
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/fk1/n;-><init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/fk1/h;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lcom/yelp/android/fk1/k;->l:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p3, Lcom/yelp/android/a3/p0;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/a3/p0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/fk1/o;

    .line 78
    .line 79
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/fk1/o;-><init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/a3/p0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->m:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/fk1/p;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/fk1/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->n:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/bm/m;

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/bm/m;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->o:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p1, Lcom/yelp/android/fk1/q;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/fk1/q;-><init>(Lcom/yelp/android/fk1/k;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->p:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/fk1/r;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/yelp/android/fk1/r;-><init>(Lcom/yelp/android/fk1/k;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->q:Ljava/lang/Object;

    .line 133
    .line 134
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    move-object p1, p0

    .line 142
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, p3, v0, p3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :goto_1
    move-object v0, p1

    .line 169
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 170
    .line 171
    invoke-static {}, Lcom/yelp/android/yx/m;->f()Lcom/yelp/android/h22/l;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {}, Lcom/yelp/android/lq1/b;->d()Lcom/yelp/android/e22/b;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-class p1, Lcom/yelp/android/fk1/k;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v4, Lcom/yelp/android/cc/g;

    .line 186
    .line 187
    const/4 p1, 0x2

    .line 188
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/cc/g;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x8

    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->r:Lcom/yelp/android/lq1/c;

    .line 198
    .line 199
    new-instance p1, Lcom/yelp/android/fk1/s;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lcom/yelp/android/fk1/s;-><init>(Lcom/yelp/android/fk1/k;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yelp/android/fk1/k;->s:Ljava/lang/Object;

    .line 209
    .line 210
    return-void
.end method

.method private final onSmsOptOutClicked(Lcom/yelp/android/kk1/m;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/m;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/kk1/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/kk1/m;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/kk1/d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final refreshProject()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->h:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/fk1/k$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fk1/k$b;-><init>(Lcom/yelp/android/fk1/k;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/fk1/g;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/fk1/g;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/fk1/k$c;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/fk1/k;->r:Lcom/yelp/android/lq1/c;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/yelp/android/fk1/k$c;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast p1, Lcom/yelp/android/lq1/e;

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/yx/m;->f()Lcom/yelp/android/h22/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/fk1/k;->i:Lcom/yelp/android/kk1/h;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->p:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/rq1/b;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/kk1/h;->l(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p1, Lcom/yelp/android/vz/h$b;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->k:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/hk1/b;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/fk1/k;->h:Lcom/yelp/android/bz/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/fk1/i;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fk1/i;-><init>(Lcom/yelp/android/fk1/k;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/yelp/android/fk1/g;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/yelp/android/fk1/g;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/fk1/k$c;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yelp/android/fk1/k;->r:Lcom/yelp/android/lq1/c;

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lcom/yelp/android/fk1/k$c;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 111
    .line 112
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-interface {p1, v0}, Lcom/yelp/android/yq1/f;->s0(Z)Lcom/yelp/android/m52/t;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcom/yelp/android/fk1/j;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fk1/j;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/yelp/android/fk1/k$c;

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lcom/yelp/android/fk1/k$c;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final I()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 8
    .line 9
    return-object v0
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

.method public final onAttachmentClicked(Lcom/yelp/android/kk1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/mj1/a;->h(Ljava/lang/String;)Lcom/yelp/android/s60/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->l:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/gk1/k;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/gk1/k;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/kk1/a;->a()Lcom/yelp/android/zq1/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v1, Lcom/yelp/android/kk1/e;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/gk1/k;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/gk1/k;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/kk1/e;-><init>(Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onLaunchEditor(Lcom/yelp/android/kk1/b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->h:Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/fk1/k$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/fk1/k$a;-><init>(Lcom/yelp/android/fk1/k;Lcom/yelp/android/kk1/b;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/yelp/android/fk1/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/yelp/android/fk1/g;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/fk1/k$c;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/fk1/k;->r:Lcom/yelp/android/lq1/c;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/yelp/android/fk1/k$c;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 36
    .line 37
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->s:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/kk1/b;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_ADD_ATTACHMENT:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_EDIT_BUTTON:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/yelp/android/mj1/a;->g(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;)Lcom/yelp/android/s60/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onPhoneNumberExpiryWarningDismissed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/fk1/k;->I()Lcom/yelp/android/yq1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/yq1/f;->C0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->n:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/ik1/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ik1/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->i:Lcom/yelp/android/kk1/h;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/kk1/h;->m(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/yelp/android/vz/h$i;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/fk1/k;->m:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/lk1/a;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onScreenViewed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/kk1/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fk1/k;->s:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/fk1/k;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/mj1/a;->j(Ljava/lang/String;)Lcom/yelp/android/s60/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
