.class public final Lcom/yelp/android/tk1/i;
.super Lcom/yelp/android/mz/a;
.source "ActiveProjectsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/tk1/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic v:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ctaVisibilityPresenter:Lcom/yelp/android/tk1/h;

.field public final g:Lcom/yelp/android/tk1/h2;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/m72/c;

.field public final m:Lcom/yelp/android/m72/c;

.field public final n:Lcom/yelp/android/m72/c;

.field public final o:Lcom/yelp/android/v62/p;

.field public final p:Ljava/lang/Object;

.field private final projectsMenuPresenter:Lcom/yelp/android/tk1/x1;

.field public final q:Lcom/yelp/android/v62/p;

.field public final r:Lcom/yelp/android/v62/p;

.field public final s:Lcom/yelp/android/e10/k;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/lq1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/tk1/i;

    .line 4
    .line 5
    const-string v2, "retainedProjectListPager"

    .line 6
    .line 7
    const-string v3, "getRetainedProjectListPager()Lcom/yelp/android/pagination/ListPager;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "hasInitializedScreen"

    .line 20
    .line 21
    const-string v5, "getHasInitializedScreen()Ljava/lang/Boolean;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "wasContentLoadEventTracked"

    .line 28
    .line 29
    const-string v6, "getWasContentLoadEventTracked()Ljava/lang/Boolean;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/tk1/h2;)V
    .locals 6

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/tk1/i;->g:Lcom/yelp/android/tk1/h2;

    .line 20
    .line 21
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/tk1/i$h;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/i$h;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/tk1/i$i;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/i$i;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->i:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/tk1/i$j;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/i$j;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->j:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/tk1/i$k;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/i$k;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->k:Ljava/lang/Object;

    .line 66
    .line 67
    const-string v0, "ACTIVE_PROJECTS_RETAINED_PROJECT_LIST_PAGER"

    .line 68
    .line 69
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->l:Lcom/yelp/android/m72/c;

    .line 74
    .line 75
    const-string v0, "ACTIVE_PROJECTS_HAS_INITIALIZED_SCREEN"

    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/tk1/i;->m:Lcom/yelp/android/m72/c;

    .line 82
    .line 83
    const-string v0, "ACTIVE_PROJECTS_CONTENT_LOAD_EVENT_TRACKED"

    .line 84
    .line 85
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->n:Lcom/yelp/android/m72/c;

    .line 90
    .line 91
    new-instance p2, Lcom/yelp/android/bc0/q;

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bc0/q;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->o:Lcom/yelp/android/v62/p;

    .line 102
    .line 103
    new-instance p2, Lcom/yelp/android/bc0/r;

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/bc0/r;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/tk1/i$l;

    .line 110
    .line 111
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/tk1/i$l;-><init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/bc0/r;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->p:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance p2, Lcom/yelp/android/bc0/s;

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/bc0/s;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->q:Lcom/yelp/android/v62/p;

    .line 131
    .line 132
    new-instance p2, Lcom/yelp/android/al1/a;

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/al1/a;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->r:Lcom/yelp/android/v62/p;

    .line 143
    .line 144
    new-instance p2, Lcom/yelp/android/e10/k;

    .line 145
    .line 146
    invoke-direct {p2}, Lcom/yelp/android/e10/k;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->s:Lcom/yelp/android/e10/k;

    .line 150
    .line 151
    new-instance p2, Lcom/yelp/android/tk1/i$m;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lcom/yelp/android/tk1/i$m;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p3, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

    .line 161
    .line 162
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 163
    .line 164
    const-class p3, Lcom/yelp/android/lq1/e;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    if-eqz p2, :cond_0

    .line 168
    .line 169
    move-object p2, p0

    .line 170
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 171
    .line 172
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 177
    .line 178
    invoke-virtual {v1, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p2, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    goto :goto_1

    .line 187
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_1
    move-object v0, p2

    .line 197
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 198
    .line 199
    invoke-static {}, Lcom/yelp/android/yx/m;->a()Lcom/yelp/android/h22/l;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {}, Lcom/yelp/android/lq1/b;->a()Lcom/yelp/android/e22/b;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-class p2, Lcom/yelp/android/tk1/i;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v4, 0x0

    .line 214
    const/16 v5, 0x18

    .line 215
    .line 216
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->u:Lcom/yelp/android/lq1/c;

    .line 221
    .line 222
    new-instance p2, Lcom/yelp/android/tk1/x1;

    .line 223
    .line 224
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/tk1/x1;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tk1/i;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->projectsMenuPresenter:Lcom/yelp/android/tk1/x1;

    .line 228
    .line 229
    new-instance p2, Lcom/yelp/android/tk1/h;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Lcom/yelp/android/tk1/h;-><init>(Lcom/yelp/android/iz/g;)V

    .line 232
    .line 233
    .line 234
    iput-object p2, p0, Lcom/yelp/android/tk1/i;->ctaVisibilityPresenter:Lcom/yelp/android/tk1/h;

    .line 235
    .line 236
    return-void
.end method

.method public static final I(Lcom/yelp/android/tk1/i;Lcom/yelp/android/jf1/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yelp/android/tk1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/tk1/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/tk1/m;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/tk1/m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/tk1/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/tk1/m;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/tk1/m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/tk1/m;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/tk1/m;->j:Lcom/yelp/android/jf1/l;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/yelp/android/jf1/h;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_8

    .line 72
    .line 73
    instance-of p2, p1, Lcom/yelp/android/jf1/l$a;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/jf1/l$a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/jf1/l$a;->a()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of p2, p0, Lcom/yelp/android/jd2/b;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/util/a;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    move-object p2, p0

    .line 90
    check-cast p2, Lcom/yelp/android/jd2/b;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2, v5, v0, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    check-cast p2, Lcom/yelp/android/util/a;

    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yelp/android/xj1/b;->b(Ljava/lang/Throwable;Lcom/yelp/android/util/a;)Lcom/yelp/android/xj1/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    instance-of p2, p1, Lcom/yelp/android/jf1/l$c;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/zj1/a;->a:Lcom/yelp/android/zj1/a;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/yelp/android/tk1/a0;->a:Lcom/yelp/android/tk1/a0;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    instance-of p0, p1, Lcom/yelp/android/jf1/l$b;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    :goto_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_8
    instance-of p2, p1, Lcom/yelp/android/jf1/l$a;

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    move-object p2, p1

    .line 159
    check-cast p2, Lcom/yelp/android/jf1/l$a;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object p2, v5

    .line 163
    :goto_4
    if-eqz p2, :cond_a

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/yelp/android/jf1/l$a;->a()Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move-object p2, v5

    .line 171
    :goto_5
    iput-object p1, v0, Lcom/yelp/android/tk1/m;->j:Lcom/yelp/android/jf1/l;

    .line 172
    .line 173
    iput v3, v0, Lcom/yelp/android/tk1/m;->m:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lcom/yelp/android/tk1/o;

    .line 187
    .line 188
    invoke-direct {v3, p0, p2, v5}, Lcom/yelp/android/tk1/o;-><init>(Lcom/yelp/android/tk1/i;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v1, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 199
    .line 200
    :goto_6
    if-ne p2, v1, :cond_c

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_c
    :goto_7
    iput-object v5, v0, Lcom/yelp/android/tk1/m;->j:Lcom/yelp/android/jf1/l;

    .line 204
    .line 205
    iput v4, v0, Lcom/yelp/android/tk1/m;->m:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v2, Lcom/yelp/android/tk1/n;

    .line 219
    .line 220
    invoke-direct {v2, p0, p1, v5}, Lcom/yelp/android/tk1/n;-><init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/jf1/l;Lkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v1, :cond_d

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 231
    .line 232
    :goto_8
    if-ne p0, v1, :cond_e

    .line 233
    .line 234
    :goto_9
    return-object v1

    .line 235
    :cond_e
    :goto_a
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 236
    .line 237
    return-object p0
.end method

.method public static final K(Lcom/yelp/android/tk1/i;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->n:Lcom/yelp/android/m72/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/jf1/c;->i()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Lcom/yelp/android/mj1/a;->l(I)Lcom/yelp/android/s60/e;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 43
    .line 44
    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-interface {v0, p0, v1, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->ctaVisibilityPresenter:Lcom/yelp/android/tk1/h;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/tk1/h;->I(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/zj1/b;->a:Lcom/yelp/android/zj1/b;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/al1/i;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/yelp/android/al1/i;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/al1/b;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/yelp/android/al1/b;-><init>()V

    .line 72
    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/yelp/android/zq1/v;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/yelp/android/zq1/v;->d()Ljava/time/Instant;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/yelp/android/al1/i;->a(Ljava/time/Instant;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/al1/b;->a()Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v3, 0x0

    .line 119
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/tk1/i;->i:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/yelp/android/al1/h;

    .line 126
    .line 127
    invoke-static {}, Lcom/yelp/android/n62/a;->d()Lcom/yelp/android/o2/a;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v2, v5, v3}, Lcom/yelp/android/al1/h;->a(Lcom/yelp/android/zq1/v;Lcom/yelp/android/o2/a;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)Lcom/yelp/android/tk1/w1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    sget-object p1, Lcom/yelp/android/tk1/g0;->a:Lcom/yelp/android/tk1/g0;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/yelp/android/tk1/i;->p:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/yelp/android/uk1/a;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/kb0/c0;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {v0, v2, p0, v1}, Lcom/yelp/android/kb0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lcom/yelp/android/yy/c;->g:Landroid/os/Handler;

    .line 159
    .line 160
    new-instance v2, Lcom/yelp/android/md/p;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/yelp/android/md/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/tk1/i;->p:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/uk1/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/jf1/h;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/mf1/c;->a(Lcom/yelp/android/uk1/a;Lcom/yelp/android/jf1/c;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/tk1/i;->m:Lcom/yelp/android/m72/c;

    .line 33
    .line 34
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    aget-object v0, v0, v1

    .line 50
    .line 51
    invoke-interface {v3, p0, v0, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 55
    .line 56
    const-class v2, Lcom/yelp/android/lq1/e;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v5, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/yx/m;->a()Lcom/yelp/android/h22/l;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->g:Lcom/yelp/android/tk1/h2;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/yelp/android/tk1/h2;->a()Lcom/yelp/android/analytics/iris/IriSource;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 103
    .line 104
    if-ne v2, v3, :cond_1

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;

    .line 107
    .line 108
    const-string v2, "Unknown IRI source"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lcom/yelp/android/projectsworkspace/error/ProjectsWorkspaceException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/tk1/h2;->a()Lcom/yelp/android/analytics/iris/IriSource;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->ProjectsTab:Lcom/yelp/android/analytics/iris/IriSource;

    .line 122
    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/mj1/a;->n()Lcom/yelp/android/s60/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->Q()V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/yelp/android/uk1/a;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->r:Lcom/yelp/android/v62/p;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/yelp/android/kf1/a;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    new-array v2, v2, [Lcom/yelp/android/e10/i;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    aput-object p1, v2, v3

    .line 162
    .line 163
    aput-object v0, v2, v1

    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->s:Lcom/yelp/android/e10/k;

    .line 167
    .line 168
    aput-object v0, v2, p1

    .line 169
    .line 170
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lcom/yelp/android/vz/h$a;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/tk1/k;

    .line 192
    .line 193
    invoke-direct {v0, p0, v5}, Lcom/yelp/android/tk1/k;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/yelp/android/mo/c;

    .line 201
    .line 202
    invoke-direct {v1}, Lcom/yelp/android/mo/c;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/gd/k;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/yelp/android/tk1/i;->u:Lcom/yelp/android/lq1/c;

    .line 208
    .line 209
    invoke-direct {v2, v3}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 213
    .line 214
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/tk1/l;

    .line 231
    .line 232
    invoke-direct {v0, p0, v5}, Lcom/yelp/android/tk1/l;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Lcom/yelp/android/mo/c;

    .line 240
    .line 241
    invoke-direct {v0}, Lcom/yelp/android/mo/c;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/gd/k;

    .line 245
    .line 246
    invoke-direct {v1, v3}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 250
    .line 251
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->projectsMenuPresenter:Lcom/yelp/android/tk1/x1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->ctaVisibilityPresenter:Lcom/yelp/android/tk1/h;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/tk1/w1;",
            "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/tk1/i$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/tk1/i$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/tk1/i$b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/tk1/i$b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/tk1/i$b;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/tk1/i$b;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/tk1/i$b;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/tk1/i$b;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/tk1/i$b;->j:Lcom/yelp/android/tk1/w1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->O()Lcom/yelp/android/yq1/f;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Lcom/yelp/android/yq1/f;->i0()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_9

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->O()Lcom/yelp/android/yq1/f;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p1, v0, Lcom/yelp/android/tk1/i$b;->j:Lcom/yelp/android/tk1/w1;

    .line 76
    .line 77
    iput v3, v0, Lcom/yelp/android/tk1/i$b;->m:I

    .line 78
    .line 79
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/yq1/f;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_3
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    throw p3

    .line 105
    :cond_5
    :goto_4
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_7

    .line 110
    .line 111
    instance-of v0, p3, Ljava/lang/Error;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    throw p3

    .line 117
    :cond_7
    :goto_5
    invoke-static {p2}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_8

    .line 122
    .line 123
    new-instance p3, Lcom/yelp/android/tk1/o2;

    .line 124
    .line 125
    const v0, 0x7f13017d

    .line 126
    .line 127
    .line 128
    invoke-direct {p3, v0}, Lcom/yelp/android/tk1/o2;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    instance-of p3, p2, Lcom/yelp/android/v62/m$a;

    .line 135
    .line 136
    if-nez p3, :cond_a

    .line 137
    .line 138
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    new-instance p2, Lcom/yelp/android/gq1/b$d;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p2, p1}, Lcom/yelp/android/gq1/b$d;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    new-instance p3, Lcom/yelp/android/tk1/n2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->b()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->a()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-direct {p3, v3, v0, v1, v2}, Lcom/yelp/android/tk1/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Lcom/yelp/android/d32/a;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, p2}, Lcom/yelp/android/mj1/a;->a(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p3, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 197
    .line 198
    return-object p1
.end method

.method public final M()Lcom/yelp/android/bz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()Lcom/yelp/android/jf1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/jf1/c<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/zq1/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->o:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jf1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->j:Ljava/lang/Object;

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

.method public final P(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/jf1/c;->d(Ljava/lang/Object;)Lcom/yelp/android/jf1/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->Q()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/tk1/j;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/tk1/j;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Q()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/tk1/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tk1/p;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcom/yelp/android/mo/c;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/yelp/android/mo/c;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/gd/k;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/tk1/i;->u:Lcom/yelp/android/lq1/c;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 33
    .line 34
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/tk1/q;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tk1/q;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/mo/c;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/yelp/android/mo/c;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/gd/k;

    .line 65
    .line 66
    invoke-direct {v2, v5}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 70
    .line 71
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final onLoadListPageAgain()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/b0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/tk1/i$c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tk1/i$c;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/mo/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/mo/c;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/gd/k;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/tk1/i;->u:Lcom/yelp/android/lq1/c;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onLoadPageAgain()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/c0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/tk1/i$d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tk1/i$d;-><init>(Lcom/yelp/android/tk1/i;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/mo/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/mo/c;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/gd/k;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/tk1/i;->u:Lcom/yelp/android/lq1/c;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/yelp/android/gd/k;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 33
    .line 34
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onProjectArchivedInBackend(Lcom/yelp/android/tk1/h0;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/h0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tk1/h0;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/tk1/i;->P(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/tk1/h0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->k:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 28
    .line 29
    const-class v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/s70/t$b;->a:Lcom/yelp/android/s70/a;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/tk1/f0;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/tk1/h0;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lcom/yelp/android/tk1/f0;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Type "

    .line 91
    .line 92
    const-string v1, " is not supported"

    .line 93
    .line 94
    invoke-static {v3, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/tk1/h0;->c()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/tk1/q2;->a:Lcom/yelp/android/tk1/q2;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final onProjectClicked(Lcom/yelp/android/tk1/k1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/k1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k1;->a()Lcom/yelp/android/tk1/w1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "key"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/jf1/c;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 41
    .line 42
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/jf1/a;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/zq1/v;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->O()Lcom/yelp/android/yq1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Lcom/yelp/android/yq1/f;->d(Lcom/yelp/android/zq1/w;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/yelp/android/tk1/u1;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k1;->a()Lcom/yelp/android/tk1/w1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->ActiveProjects:Lcom/yelp/android/analytics/iris/IriSource;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/tk1/u1;-><init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onProjectDismissed(Lcom/yelp/android/tk1/n1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/n1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/tk1/i$e;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/tk1/i$e;-><init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/tk1/n1;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onRequestShowArchivedProjectsPage(Lcom/yelp/android/tk1/j2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/j2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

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
    invoke-virtual {p1}, Lcom/yelp/android/tk1/j2;->a()Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/yelp/android/mj1/a;->b(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/tk1/l2;->a:Lcom/yelp/android/tk1/l2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onReviewMarkCompleteClicked(Lcom/yelp/android/tk1/k2;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/k2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/tk1/w1;->d()Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/tk1/i$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->M()Lcom/yelp/android/bz/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/tk1/i$f;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, p1, v0, v3}, Lcom/yelp/android/tk1/i$f;-><init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/tk1/k2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance v1, Lcom/yelp/android/al1/i;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/yelp/android/al1/i;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;->ACTIVE_PROJECTS_LIST:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;->WRITE_A_REVIEW:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/al1/i;->b(Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/tk1/e0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/tk1/k2;->a()Lcom/yelp/android/tk1/w1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/tk1/w1;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/tk1/e0;-><init>(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final renameProject(Lcom/yelp/android/tk1/i2;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/i2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->O()Lcom/yelp/android/yq1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/tk1/i2;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/tk1/i2;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/yq1/f;->K(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/mp0/a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/mp0/a;-><init>(Lcom/yelp/android/jd2/a;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/tk1/i$g;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/tk1/i$g;-><init>(Lcom/yelp/android/tk1/i;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 36
    .line 37
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final updateProjectName(Lcom/yelp/android/tk1/s2;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/s2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tk1/s2;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/tk1/s2;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/tk1/s2;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/ok1/r;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ok1/r;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/jf1/c;->b(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
