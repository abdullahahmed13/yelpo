.class public final Lcom/yelp/android/qk1/e0;
.super Lcom/yelp/android/mz/a;
.source "ProjectsWorkspaceHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qk1/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/qk1/z;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final C:Lcom/yelp/android/qk1/e0$a;

.field public static final synthetic D:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:J

.field public static final F:J


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lcom/yelp/android/xq1/j;

.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Lcom/yelp/android/qk1/v2;

.field public final h:Ljava/util/Locale;

.field public final i:Z

.field public final j:Lcom/yelp/android/m72/c;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/lq1/c;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field private final projectsMenuPresenter:Lcom/yelp/android/qk1/b0;

.field private final pwHomeProjectsSectionPresenter:Lcom/yelp/android/qk1/c3;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/squareup/moshi/n;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/qk1/e0;

    .line 4
    .line 5
    const-string v2, "projectsWorkspaceHomeScrollPosition"

    .line 6
    .line 7
    const-string v3, "getProjectsWorkspaceHomeScrollPosition()Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeScrollPosition;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/qk1/e0;->D:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/qk1/e0$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/qk1/e0$a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/qk1/e0;->C:Lcom/yelp/android/qk1/e0$a;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 34
    .line 35
    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v1, v0}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sput-wide v2, Lcom/yelp/android/qk1/e0;->E:J

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sput-wide v0, Lcom/yelp/android/qk1/e0;->F:J

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/qk1/v2;Ljava/util/Locale;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/qk1/z;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/qk1/v2;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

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
    iput-object p3, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/qk1/e0;->h:Ljava/util/Locale;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/qk1/e0;->i:Z

    .line 25
    .line 26
    const-string v0, "PROJECTS_WORKSPACE_HOME_SCROLL_POSITION"

    .line 27
    .line 28
    invoke-interface {p2, v0}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/qk1/e0;->j:Lcom/yelp/android/m72/c;

    .line 33
    .line 34
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/qk1/e0$j;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$j;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/qk1/e0$k;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$k;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->l:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/qk1/e0$l;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$l;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->m:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 70
    .line 71
    const-class v1, Lcom/yelp/android/lq1/e;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    move-object v3, v0

    .line 104
    check-cast v3, Lcom/yelp/android/lq1/e;

    .line 105
    .line 106
    invoke-static {}, Lcom/yelp/android/yx/m;->d()Lcom/yelp/android/h22/l;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {}, Lcom/yelp/android/lq1/b;->g()Lcom/yelp/android/e22/b;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-class v0, Lcom/yelp/android/qk1/e0;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0x18

    .line 122
    .line 123
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->n:Lcom/yelp/android/lq1/c;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/qk1/e0$m;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$m;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->o:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/qk1/e0$n;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$n;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->p:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/qk1/e0$o;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$o;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->q:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v0, Lcom/squareup/moshi/n$a;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/squareup/moshi/n;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/yelp/android/qk1/e0;->r:Lcom/squareup/moshi/n;

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/qk1/e0$p;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$p;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->s:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/qk1/e0$q;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$q;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->t:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v0, Lcom/yelp/android/qk1/e0$r;

    .line 197
    .line 198
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$r;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->u:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/qk1/e0$f;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$f;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->v:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v0, Lcom/yelp/android/qk1/e0$g;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$g;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->w:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v0, Lcom/yelp/android/qk1/e0$h;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$h;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lcom/yelp/android/qk1/e0;->x:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v0, Lcom/yelp/android/qk1/e0$i;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/yelp/android/qk1/e0$i;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iput-object p2, p0, Lcom/yelp/android/qk1/e0;->y:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 255
    .line 256
    .line 257
    iput-object p2, p0, Lcom/yelp/android/qk1/e0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    new-instance p2, Lcom/yelp/android/qk1/c3;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lcom/yelp/android/qk1/e0$d;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/yelp/android/qk1/e0$d;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p2, v0, p3, p4, v1}, Lcom/yelp/android/qk1/c3;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qk1/v2;Ljava/util/Locale;Lcom/yelp/android/qk1/e0$d;)V

    .line 271
    .line 272
    .line 273
    iput-object p2, p0, Lcom/yelp/android/qk1/e0;->pwHomeProjectsSectionPresenter:Lcom/yelp/android/qk1/c3;

    .line 274
    .line 275
    new-instance p3, Lcom/yelp/android/qk1/b0;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 278
    .line 279
    .line 280
    move-result-object p4

    .line 281
    invoke-direct {p3, p4, p2}, Lcom/yelp/android/qk1/b0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qk1/c3;)V

    .line 282
    .line 283
    .line 284
    iput-object p3, p0, Lcom/yelp/android/qk1/e0;->projectsMenuPresenter:Lcom/yelp/android/qk1/b0;

    .line 285
    .line 286
    new-instance p2, Lcom/yelp/android/ry0/f;

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Lcom/yelp/android/iz/g;

    .line 293
    .line 294
    new-instance p4, Lcom/yelp/android/qk1/d0;

    .line 295
    .line 296
    invoke-direct {p4, p0}, Lcom/yelp/android/qk1/d0;-><init>(Lcom/yelp/android/qk1/e0;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lcom/yelp/android/fz0/g;

    .line 300
    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fz0/g;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x77e

    .line 306
    .line 307
    invoke-static {p4, v0, v1}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-direct {p2, p3, v2, p4}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 312
    .line 313
    .line 314
    iput-object p2, p0, Lcom/yelp/android/qk1/e0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 315
    .line 316
    new-instance v3, Lcom/yelp/android/xq1/j;

    .line 317
    .line 318
    sget-object v4, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;->PwHomeRec:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 319
    .line 320
    new-instance v5, Lcom/yelp/android/kh/v;

    .line 321
    .line 322
    const/4 p2, 0x3

    .line 323
    invoke-direct {v5, p0, p2}, Lcom/yelp/android/kh/v;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    new-instance v6, Lcom/yelp/android/fg/t0;

    .line 327
    .line 328
    const/4 p2, 0x2

    .line 329
    invoke-direct {v6, p0, p2}, Lcom/yelp/android/fg/t0;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Lcom/yelp/android/ae0/r0;

    .line 333
    .line 334
    const/4 p2, 0x4

    .line 335
    invoke-direct {v7, p0, p2}, Lcom/yelp/android/ae0/r0;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    move-object v8, p1

    .line 339
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 340
    .line 341
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/xq1/j;-><init>(Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, p0, Lcom/yelp/android/qk1/e0;->B:Lcom/yelp/android/xq1/j;

    .line 345
    .line 346
    return-void
.end method

.method public static I(Lcom/yelp/android/qk1/e0;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/qk1/e0;->fetchProjectIdeasFromRemote()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static K(Lcom/yelp/android/qk1/e0;)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/qk1/e0;->pwHomeProjectsSectionPresenter:Lcom/yelp/android/qk1/c3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/qk1/c3;->onReloadPlannedProjects()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final synthetic L(Lcom/yelp/android/qk1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/qk1/e0;->fetchProjectIdeasFromRemote()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/qk1/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yelp/android/qk1/f0;

    .line 9
    .line 10
    iget v2, v0, Lcom/yelp/android/qk1/f0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lcom/yelp/android/qk1/f0;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/qk1/f0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/qk1/f0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/qk1/f0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v0, Lcom/yelp/android/qk1/f0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->x()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/ea2/b;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/qk1/e0;->j:Lcom/yelp/android/m72/c;

    .line 76
    .line 77
    sget-object v3, Lcom/yelp/android/qk1/e0;->D:[Lcom/yelp/android/q72/k;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    aget-object v3, v3, v6

    .line 81
    .line 82
    invoke-interface {p1, p0, v3, v5}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/yelp/android/qk1/j4;

    .line 86
    .line 87
    invoke-direct {p1, v6, v6}, Lcom/yelp/android/qk1/j4;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->x()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v3, Lcom/yelp/android/qk1/l4;

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->IdeasLoading:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 100
    .line 101
    invoke-direct {v3, v6}, Lcom/yelp/android/qk1/l4;-><init>(Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v3}, [Lcom/yelp/android/qk1/l4;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :try_start_1
    sget-object p1, Lcom/yelp/android/analytics/AnalyticCategory;->VIEW:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v3, Lcom/yelp/android/pe0/x;

    .line 122
    .line 123
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/pe0/x;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    instance-of v6, p0, Lcom/yelp/android/jd2/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    const-class v7, Lcom/yelp/android/qy0/q;

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    :try_start_2
    move-object v6, p0

    .line 133
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 134
    .line 135
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 140
    .line 141
    :goto_1
    invoke-virtual {v8, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v3, v7, p1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 157
    .line 158
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    check-cast p1, Lcom/yelp/android/qy0/q;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 171
    .line 172
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 173
    .line 174
    new-instance v6, Lcom/yelp/android/qk1/g0;

    .line 175
    .line 176
    invoke-direct {v6, p0, p1, v5}, Lcom/yelp/android/qk1/g0;-><init>(Lcom/yelp/android/qk1/e0;Lcom/yelp/android/qy0/q;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    iput v4, v0, Lcom/yelp/android/qk1/f0;->l:I

    .line 180
    .line 181
    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v2, :cond_5

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_5
    :goto_3
    const-string v0, "withContext(...)"

    .line 189
    .line 190
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->x()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/yelp/android/uy0/b;

    .line 226
    .line 227
    instance-of v4, v3, Lcom/yelp/android/uy0/l;

    .line 228
    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    check-cast v3, Lcom/yelp/android/uy0/l;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object v3, v5

    .line 235
    :goto_5
    if-eqz v3, :cond_8

    .line 236
    .line 237
    new-instance v4, Lcom/yelp/android/qk1/k4;

    .line 238
    .line 239
    sget-object v6, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->Ideas:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 240
    .line 241
    invoke-direct {v4, v3, v6}, Lcom/yelp/android/qk1/k4;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_8
    move-object v4, v5

    .line 246
    :goto_6
    if-eqz v4, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_7
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_8
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_a
    throw v0

    .line 278
    :cond_b
    :goto_9
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    instance-of v2, v0, Ljava/lang/Error;

    .line 285
    .line 286
    if-nez v2, :cond_c

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    throw v0

    .line 290
    :cond_d
    :goto_a
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_10

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_e

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_e
    move-object p1, v0

    .line 304
    :goto_b
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->p:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 311
    .line 312
    const-string v2, "consumer.public.projects_workspace.landing_project_ideas"

    .line 313
    .line 314
    invoke-static {v0, v2, p1, v5}, Lcom/yelp/android/qy0/n;->c(Lcom/yelp/android/x11/c;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->x()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_f

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->x()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {p1}, Lcom/yelp/android/qk1/y;->a(Ljava/lang/Throwable;)Lcom/yelp/android/qk1/x;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    filled-new-array {p1}, [Lcom/yelp/android/qk1/x;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_f
    invoke-virtual {v1}, Lcom/yelp/android/qk1/v2;->l()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v0, Lcom/yelp/android/gr1/a;

    .line 358
    .line 359
    iget-object v1, p0, Lcom/yelp/android/qk1/e0;->v:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/yelp/android/util/a;

    .line 366
    .line 367
    const v2, 0x7f1312c4

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "getString(...)"

    .line 375
    .line 376
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 380
    .line 381
    sget v3, Lcom/yelp/android/k32/r;->b:F

    .line 382
    .line 383
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 384
    .line 385
    invoke-direct {v7, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 386
    .line 387
    .line 388
    new-instance v8, Lcom/yelp/android/fg/r0;

    .line 389
    .line 390
    const/4 v3, 0x3

    .line 391
    invoke-direct {v8, p0, v3}, Lcom/yelp/android/fg/r0;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    const/16 v9, 0x38

    .line 395
    .line 396
    sget-wide v3, Lcom/yelp/android/qk1/e0;->E:J

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/gr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/a;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_c
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 407
    .line 408
    return-object p0
.end method

.method public static final synthetic N(Lcom/yelp/android/qk1/e0;)Lcom/yelp/android/qk1/c3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/qk1/e0;->pwHomeProjectsSectionPresenter:Lcom/yelp/android/qk1/c3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final fetchProjectIdeasFromRemote()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/d4;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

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
    new-instance v1, Lcom/yelp/android/qk1/e0$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/e0$b;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/qk1/e0;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    check-cast p1, Lcom/yelp/android/lq1/e;

    .line 43
    .line 44
    invoke-static {}, Lcom/yelp/android/yx/m;->d()Lcom/yelp/android/h22/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->o()Lcom/yelp/android/analytics/iris/IriSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->ProjectsTab:Lcom/yelp/android/analytics/iris/IriSource;

    .line 58
    .line 59
    if-ne p1, v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/qk1/e0;->m:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/mj1/a;->n()Lcom/yelp/android/s60/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/qk1/m0;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/m0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lcom/yelp/android/qk1/c0;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/yelp/android/qk1/c0;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/qk1/e0$e;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/yelp/android/qk1/e0;->n:Lcom/yelp/android/lq1/c;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Lcom/yelp/android/qk1/e0$e;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 107
    .line 108
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/qk1/i0;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/i0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lcom/yelp/android/qk1/c0;

    .line 134
    .line 135
    invoke-direct {v2}, Lcom/yelp/android/qk1/c0;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/qk1/e0$e;

    .line 139
    .line 140
    invoke-direct {v3, v4}, Lcom/yelp/android/qk1/e0$e;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 144
    .line 145
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Lcom/yelp/android/qk1/l0;

    .line 167
    .line 168
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/qk1/l0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/yelp/android/qk1/o0;

    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/o0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lcom/yelp/android/qk1/c0;

    .line 192
    .line 193
    invoke-direct {v2}, Lcom/yelp/android/qk1/c0;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/yelp/android/qk1/e0$e;

    .line 197
    .line 198
    invoke-direct {v5, v4}, Lcom/yelp/android/qk1/e0$e;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 202
    .line 203
    invoke-direct {v6, v5, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/yelp/android/qk1/h0;

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/h0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v2, Lcom/yelp/android/qk1/c0;

    .line 229
    .line 230
    invoke-direct {v2}, Lcom/yelp/android/qk1/c0;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v5, Lcom/yelp/android/qk1/e0$e;

    .line 234
    .line 235
    invoke-direct {v5, v4}, Lcom/yelp/android/qk1/e0$e;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lcom/yelp/android/g52/g;

    .line 239
    .line 240
    invoke-direct {v6, v5, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v6}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Lcom/yelp/android/qk1/k0;

    .line 257
    .line 258
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/k0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lcom/yelp/android/qk1/c0;

    .line 266
    .line 267
    invoke-direct {v0}, Lcom/yelp/android/qk1/c0;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lcom/yelp/android/qk1/e0$e;

    .line 271
    .line 272
    invoke-direct {v2, v4}, Lcom/yelp/android/qk1/e0$e;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lcom/yelp/android/g52/g;

    .line 276
    .line 277
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v4}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v4}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Lcom/yelp/android/qk1/n0;

    .line 299
    .line 300
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/qk1/n0;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v1, v1, v0, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 304
    .line 305
    .line 306
    invoke-direct {p0}, Lcom/yelp/android/qk1/e0;->fetchProjectIdeasFromRemote()V

    .line 307
    .line 308
    .line 309
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->P()Lcom/yelp/android/bc1/h;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput-boolean p1, p0, Lcom/yelp/android/qk1/e0;->z:Z

    .line 318
    .line 319
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->projectsMenuPresenter:Lcom/yelp/android/qk1/b0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->pwHomeProjectsSectionPresenter:Lcom/yelp/android/qk1/c3;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/qk1/c3;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->B:Lcom/yelp/android/xq1/j;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/qk1/e0;->D:[Lcom/yelp/android/q72/k;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->j:Lcom/yelp/android/m72/c;

    .line 35
    .line 36
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/qk1/u2;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/qk1/j4;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/qk1/u2;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/qk1/u2;->b()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qk1/j4;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final O()Lcom/yelp/android/bz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->k:Ljava/lang/Object;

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

.method public final P()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q()Lcom/yelp/android/yq1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->l:Ljava/lang/Object;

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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->Q()Lcom/yelp/android/yq1/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/yelp/android/yq1/f;->z0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDismissProjectPlanningEducatorModal()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qk1/v2;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLoadContentAgain()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/f;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/qk1/e0;->fetchProjectIdeasFromRemote()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->u()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onRaxClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/z3;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qk1/y3;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingFab:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qk1/y3;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRefreshContent()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/a4;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qk1/v2;->A()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->O()Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/qk1/e0$c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/qk1/e0$c;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->B()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->P()Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/qk1/e0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/util/a;

    .line 24
    .line 25
    const v4, 0x7f130f59

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/util/a;

    .line 43
    .line 44
    const v2, 0x7f130f61

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "getString(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->P()Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->q()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->r()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->Q()Lcom/yelp/android/yq1/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->z0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->q()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->r()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/qk1/v2;->t()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/qk1/e0;->z:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->P()Lcom/yelp/android/bc1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eq p1, v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/qk1/e0;->P()Lcom/yelp/android/bc1/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-boolean p1, p0, Lcom/yelp/android/qk1/e0;->z:Z

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/yelp/android/qk1/e0;->fetchProjectIdeasFromRemote()V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public final onSaveProjectsWorkspaceHomeScrollPosition(Lcom/yelp/android/qk1/i4;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/i4;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qk1/i4;->a()Lcom/yelp/android/qk1/u2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yelp/android/qk1/e0;->D:[Lcom/yelp/android/q72/k;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/qk1/e0;->j:Lcom/yelp/android/m72/c;

    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onYelpAssistantClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/t4;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "toString(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/qk1/e0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/eq1/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/eq1/a;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/qk1/e0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/eq1/b;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/eq1/b;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/qk1/u4;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/yelp/android/qk1/u4;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onYelpAssistantViewed()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qk1/v4;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/e0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/eq1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/eq1/a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
