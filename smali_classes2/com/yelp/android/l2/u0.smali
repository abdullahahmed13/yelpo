.class public abstract Lcom/yelp/android/l2/u0;
.super Ljava/lang/Object;
.source "PagerState.kt"

# interfaces
.implements Lcom/yelp/android/b2/t3;


# instance fields
.field public final A:Lcom/yelp/android/l2/s0;

.field public B:J

.field public final C:Lcom/yelp/android/j2/j1;

.field public final D:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/yelp/android/l3/n2;

.field public final G:Lcom/yelp/android/l3/n2;

.field public final H:Lcom/yelp/android/l3/n2;

.field public final I:Lcom/yelp/android/l3/n2;

.field public a:Z

.field public b:Lcom/yelp/android/l2/i0;

.field public final c:Lcom/yelp/android/l3/n2;

.field public final d:Lcom/yelp/android/l2/l0;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lcom/yelp/android/b2/p0;

.field public final l:Z

.field public m:I

.field public n:Lcom/yelp/android/j2/k1$b;

.field public o:Z

.field public final p:Lcom/yelp/android/l3/n2;

.field public q:Lcom/yelp/android/d6/d;

.field public final r:Lcom/yelp/android/d2/m;

.field public final s:Lcom/yelp/android/l3/l2;

.field public final t:Lcom/yelp/android/l3/l2;

.field public final u:Lcom/yelp/android/l3/s0;

.field public final v:Lcom/yelp/android/j2/k1;

.field public final w:Lcom/yelp/android/l2/o;

.field public final x:Lcom/yelp/android/j2/m;

.field public final y:Lcom/yelp/android/j2/e;

.field public final z:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lcom/yelp/android/g4/c;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->c:Lcom/yelp/android/l3/n2;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/l2/l0;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Lcom/yelp/android/l2/l0;-><init>(IFLcom/yelp/android/l2/u0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 59
    .line 60
    iput p1, p0, Lcom/yelp/android/l2/u0;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lcom/yelp/android/l2/u0;->g:J

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/jw1/s;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/jw1/s;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/b2/p0;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lcom/yelp/android/l2/u0;->l:Z

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/l2/y0;->c:Lcom/yelp/android/l2/i0;

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/l3/n2;

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 93
    .line 94
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 98
    .line 99
    sget-object v0, Lcom/yelp/android/l2/y0;->b:Lcom/yelp/android/l2/y0$b;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->q:Lcom/yelp/android/d6/d;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/d2/m;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/yelp/android/d2/m;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->r:Lcom/yelp/android/d2/m;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/l3/l2;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/l2/u0;->s:Lcom/yelp/android/l3/l2;

    .line 116
    .line 117
    new-instance p2, Lcom/yelp/android/l3/l2;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/yelp/android/l2/u0;->t:Lcom/yelp/android/l3/l2;

    .line 123
    .line 124
    new-instance p1, Lcom/yelp/android/fh/w3;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fh/w3;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->u:Lcom/yelp/android/l3/s0;

    .line 137
    .line 138
    new-instance p1, Lcom/yelp/android/bh/w;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/bh/w;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/yelp/android/j2/k1;

    .line 148
    .line 149
    new-instance p2, Lcom/yelp/android/jw1/v;

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/jw1/v;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/j2/k1;-><init>(Lcom/yelp/android/j2/u2;Lcom/yelp/android/i72/l;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->v:Lcom/yelp/android/j2/k1;

    .line 159
    .line 160
    new-instance p1, Lcom/yelp/android/l2/r0;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance p2, Lcom/yelp/android/l2/o;

    .line 166
    .line 167
    new-instance v1, Lcom/yelp/android/bz0/b;

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bz0/b;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p1}, Lcom/yelp/android/j2/f;-><init>(Lcom/yelp/android/l2/r0;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lcom/yelp/android/l2/u0;->w:Lcom/yelp/android/l2/o;

    .line 177
    .line 178
    new-instance p1, Lcom/yelp/android/j2/m;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/yelp/android/j2/m;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->x:Lcom/yelp/android/j2/m;

    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/j2/e;

    .line 186
    .line 187
    invoke-direct {p1}, Lcom/yelp/android/j2/e;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->y:Lcom/yelp/android/j2/e;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->z:Lcom/yelp/android/l3/n2;

    .line 197
    .line 198
    new-instance p1, Lcom/yelp/android/l2/s0;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lcom/yelp/android/l2/s0;-><init>(Lcom/yelp/android/l2/u0;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->A:Lcom/yelp/android/l2/s0;

    .line 204
    .line 205
    const/16 p1, 0xf

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {p2, p2, p1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, p0, Lcom/yelp/android/l2/u0;->B:J

    .line 213
    .line 214
    new-instance p1, Lcom/yelp/android/j2/j1;

    .line 215
    .line 216
    invoke-direct {p1}, Lcom/yelp/android/j2/j1;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->C:Lcom/yelp/android/j2/j1;

    .line 220
    .line 221
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->D:Lcom/yelp/android/l3/z1;

    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/j2/o2;->a()Lcom/yelp/android/l3/z1;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->E:Lcom/yelp/android/l3/z1;

    .line 232
    .line 233
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, p0, Lcom/yelp/android/l2/u0;->F:Lcom/yelp/android/l3/n2;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lcom/yelp/android/l2/u0;->G:Lcom/yelp/android/l3/n2;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iput-object p2, p0, Lcom/yelp/android/l2/u0;->H:Lcom/yelp/android/l3/n2;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->I:Lcom/yelp/android/l3/n2;

    .line 258
    .line 259
    return-void
.end method

.method public static synthetic g(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v0, v2, v1}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/l2/u0;->f(ILcom/yelp/android/x1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(ZLcom/yelp/android/l2/i0;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l2/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/l2/i0;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/yelp/android/l2/k;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/yelp/android/l2/k;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/yelp/android/l2/k;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/yelp/android/l2/k;->getIndex()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sub-int/2addr p0, p1

    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    return p0
.end method

.method public static u(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l2/u0;",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/b2/c3;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/l2/u0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/l2/u0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/l2/u0$a;->o:I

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
    iput v1, v0, Lcom/yelp/android/l2/u0$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/l2/u0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/l2/u0$a;-><init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/l2/u0$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/l2/u0$a;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/yelp/android/l2/u0$a;->j:Lcom/yelp/android/l2/u0;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    iget-object p0, v0, Lcom/yelp/android/l2/u0$a;->l:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/yelp/android/l2/u0$a;->k:Landroidx/compose/foundation/MutatePriority;

    .line 59
    .line 60
    iget-object p0, v0, Lcom/yelp/android/l2/u0$a;->j:Lcom/yelp/android/l2/u0;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lcom/yelp/android/l2/u0$a;->j:Lcom/yelp/android/l2/u0;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/yelp/android/l2/u0$a;->k:Landroidx/compose/foundation/MutatePriority;

    .line 72
    .line 73
    move-object p3, p2

    .line 74
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 75
    .line 76
    iput-object p3, v0, Lcom/yelp/android/l2/u0$a;->l:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 77
    .line 78
    iput v4, v0, Lcom/yelp/android/l2/u0$a;->o:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/l2/u0;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/yelp/android/b2/p0;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->l()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iget-object v2, p0, Lcom/yelp/android/l2/u0;->t:Lcom/yelp/android/l3/l2;

    .line 100
    .line 101
    invoke-virtual {v2, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p3, p0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 105
    .line 106
    iput-object p0, v0, Lcom/yelp/android/l2/u0$a;->j:Lcom/yelp/android/l2/u0;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    iput-object v2, v0, Lcom/yelp/android/l2/u0$a;->k:Landroidx/compose/foundation/MutatePriority;

    .line 110
    .line 111
    iput-object v2, v0, Lcom/yelp/android/l2/u0$a;->l:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 112
    .line 113
    iput v3, v0, Lcom/yelp/android/l2/u0$a;->o:I

    .line 114
    .line 115
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/b2/p0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 123
    iget-object p0, p0, Lcom/yelp/android/l2/u0;->s:Lcom/yelp/android/l3/l2;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p0
.end method

.method public static v(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/l2/v0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/l2/v0;-><init>(Lcom/yelp/android/l2/u0;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/l2/u0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b2/p0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->F:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/b2/p0;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/b2/c3;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yelp/android/l2/u0;->u(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->G:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(ILcom/yelp/android/x1/f1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcom/yelp/android/l2/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/l2/p0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/l2/p0;->n:I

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
    iput v1, v0, Lcom/yelp/android/l2/p0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/l2/p0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/l2/p0;-><init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/l2/p0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/l2/p0;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p0

    .line 44
    goto/16 :goto_5

    .line 45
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
    iget p1, v0, Lcom/yelp/android/l2/p0;->j:I

    .line 55
    .line 56
    iget-object p2, v0, Lcom/yelp/android/l2/p0;->k:Lcom/yelp/android/x1/f1;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v9, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->l()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ne p1, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->m()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    cmpg-float p3, p3, v3

    .line 77
    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    iput-object p2, v0, Lcom/yelp/android/l2/p0;->k:Lcom/yelp/android/x1/f1;

    .line 91
    .line 92
    iput p1, v0, Lcom/yelp/android/l2/p0;->j:I

    .line 93
    .line 94
    iput v5, v0, Lcom/yelp/android/l2/p0;->n:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/l2/u0;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_3

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    goto :goto_4

    .line 104
    :goto_2
    float-to-double p2, v3

    .line 105
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 106
    .line 107
    cmpg-double v2, v5, p2

    .line 108
    .line 109
    if-gtz v2, :cond_7

    .line 110
    .line 111
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    cmpg-double p2, p2, v5

    .line 114
    .line 115
    if-gtz p2, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p3, "pageOffsetFraction "

    .line 121
    .line 122
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p3, " is not within the range -0.5 to 0.5"

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/l2/u0;->k(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->q()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-float p1, p1

    .line 149
    mul-float v8, v3, p1

    .line 150
    .line 151
    new-instance v5, Lcom/yelp/android/l2/q0;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v6, p0

    .line 155
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/l2/q0;-><init>(Lcom/yelp/android/l2/u0;IFLcom/yelp/android/x1/l;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    iput-object p1, v0, Lcom/yelp/android/l2/p0;->k:Lcom/yelp/android/x1/f1;

    .line 160
    .line 161
    iput v4, v0, Lcom/yelp/android/l2/p0;->n:I

    .line 162
    .line 163
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v5, v0}, Lcom/yelp/android/l2/u0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    :goto_4
    return-object v1

    .line 172
    :cond_8
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1
.end method

.method public final h(Lcom/yelp/android/l2/i0;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l2/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/l2/i0;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/l2/i0;->i:Lcom/yelp/android/l2/j;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/l2/i0;->j:Lcom/yelp/android/l2/j;

    .line 8
    .line 9
    iget v4, p1, Lcom/yelp/android/l2/i0;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lcom/yelp/android/l2/u0;->v:Lcom/yelp/android/j2/k1;

    .line 16
    .line 17
    iput v5, v6, Lcom/yelp/android/j2/k1;->f:I

    .line 18
    .line 19
    iget v5, p1, Lcom/yelp/android/l2/i0;->b:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/yelp/android/l2/u0;->a:Z

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/l2/u0;->b:Lcom/yelp/android/l2/i0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v6, 0x1

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iput-boolean v6, p0, Lcom/yelp/android/l2/u0;->a:Z

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Lcom/yelp/android/l2/j;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, v7

    .line 56
    :goto_0
    iput-object p3, p2, Lcom/yelp/android/l2/l0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, p2, Lcom/yelp/android/l2/l0;->d:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    move-object p3, v0

    .line 63
    check-cast p3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    :cond_4
    iput-boolean v6, p2, Lcom/yelp/android/l2/l0;->d:Z

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget p3, v3, Lcom/yelp/android/l2/j;->a:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move p3, v8

    .line 79
    :goto_1
    iget-object v3, p2, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 80
    .line 81
    invoke-virtual {v3, p3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p2, Lcom/yelp/android/l2/l0;->f:Lcom/yelp/android/j2/d1;

    .line 85
    .line 86
    invoke-virtual {v3, p3}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p2, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 90
    .line 91
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget p2, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 95
    .line 96
    const/4 p3, -0x1

    .line 97
    if-eq p2, p3, :cond_8

    .line 98
    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_8

    .line 106
    .line 107
    iget-boolean p2, p0, Lcom/yelp/android/l2/u0;->o:Z

    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/yelp/android/l2/u0;->j(ZLcom/yelp/android/l2/i0;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget v0, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 114
    .line 115
    if-eq v0, p2, :cond_8

    .line 116
    .line 117
    iput p3, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 118
    .line 119
    iget-object p2, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    invoke-interface {p2}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 124
    .line 125
    .line 126
    :cond_7
    iput-object v7, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 127
    .line 128
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-boolean p2, p1, Lcom/yelp/android/l2/i0;->m:Z

    .line 134
    .line 135
    iget-object p3, p0, Lcom/yelp/android/l2/u0;->F:Lcom/yelp/android/l3/n2;

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    iget p2, v2, Lcom/yelp/android/l2/j;->a:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    move p2, v8

    .line 150
    :goto_3
    if-nez p2, :cond_b

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move p2, v8

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    :goto_4
    move p2, v6

    .line 158
    :goto_5
    iget-object p3, p0, Lcom/yelp/android/l2/u0;->G:Lcom/yelp/android/l3/n2;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    iget p2, v2, Lcom/yelp/android/l2/j;->a:I

    .line 170
    .line 171
    iput p2, p0, Lcom/yelp/android/l2/u0;->e:I

    .line 172
    .line 173
    :cond_c
    iput v1, p0, Lcom/yelp/android/l2/u0;->f:I

    .line 174
    .line 175
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_d

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_d
    invoke-static {p2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/l2/u0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    const/16 v1, 0x20

    .line 192
    .line 193
    const-wide v2, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    :goto_6
    invoke-static {p2, p3, v7}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_e
    :try_start_1
    iget v0, p1, Lcom/yelp/android/l2/i0;->h:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-lt v0, v4, :cond_f

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    iget v0, p0, Lcom/yelp/android/l2/u0;->j:F

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/high16 v4, 0x3f000000    # 0.5f

    .line 221
    .line 222
    cmpg-float v0, v0, v4

    .line 223
    .line 224
    if-gtz v0, :cond_10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    iget v0, p0, Lcom/yelp/android/l2/u0;->j:F

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Lcom/yelp/android/l2/y;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 238
    .line 239
    if-ne v4, v9, :cond_11

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->r()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    and-long/2addr v9, v2

    .line 250
    long-to-int v4, v9

    .line 251
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    neg-float v4, v4

    .line 256
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    cmpg-float v0, v0, v4

    .line 261
    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->r()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    shr-long/2addr v9, v1

    .line 274
    long-to-int v4, v9

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    neg-float v4, v4

    .line 280
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    cmpg-float v0, v0, v4

    .line 285
    .line 286
    if-nez v0, :cond_12

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_12
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->s()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_13
    move v6, v8

    .line 297
    :goto_7
    if-nez v6, :cond_14

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_14
    iget v0, p0, Lcom/yelp/android/l2/u0;->j:F

    .line 301
    .line 302
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/l2/u0;->t(FLcom/yelp/android/l2/i0;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :goto_8
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-static {p1, p2}, Lcom/yelp/android/l2/y0;->a(Lcom/yelp/android/l2/y;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide p2

    .line 316
    iput-wide p2, p0, Lcom/yelp/android/l2/u0;->g:J

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 319
    .line 320
    .line 321
    iget-object p2, p1, Lcom/yelp/android/l2/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 322
    .line 323
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 324
    .line 325
    if-ne p2, p3, :cond_15

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/yelp/android/l2/i0;->a()J

    .line 328
    .line 329
    .line 330
    move-result-wide p2

    .line 331
    shr-long/2addr p2, v1

    .line 332
    :goto_9
    long-to-int p2, p2

    .line 333
    goto :goto_a

    .line 334
    :cond_15
    invoke-virtual {p1}, Lcom/yelp/android/l2/i0;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide p2

    .line 338
    and-long/2addr p2, v2

    .line 339
    goto :goto_9

    .line 340
    :goto_a
    iget-object p3, p1, Lcom/yelp/android/l2/i0;->n:Lcom/yelp/android/c2/v;

    .line 341
    .line 342
    iget v0, p1, Lcom/yelp/android/l2/i0;->f:I

    .line 343
    .line 344
    neg-int v0, v0

    .line 345
    iget p1, p1, Lcom/yelp/android/l2/i0;->d:I

    .line 346
    .line 347
    invoke-interface {p3, p2, v5, v0, p1}, Lcom/yelp/android/c2/v;->d(IIII)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-static {p1, v8, p2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    int-to-long p1, p1

    .line 356
    iget-wide v0, p0, Lcom/yelp/android/l2/u0;->g:J

    .line 357
    .line 358
    cmp-long p3, p1, v0

    .line 359
    .line 360
    if-lez p3, :cond_16

    .line 361
    .line 362
    move-wide p1, v0

    .line 363
    :cond_16
    iput-wide p1, p0, Lcom/yelp/android/l2/u0;->h:J

    .line 364
    .line 365
    return-void

    .line 366
    :catchall_0
    move-exception p1

    .line 367
    invoke-static {p2, p3, v7}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 368
    .line 369
    .line 370
    throw p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/l2/y0;->c:Lcom/yelp/android/l2/i0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->y:Lcom/yelp/android/j2/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/e;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method

.method public final k(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/yelp/android/p72/n;->c(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final n()Lcom/yelp/android/l2/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l2/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/l2/i0;

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/l2/i0;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/l2/i0;

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/l2/i0;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->c:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/yelp/android/g4/c;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final t(FLcom/yelp/android/l2/i0;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/yelp/android/l2/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/l2/u0;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1, p2}, Lcom/yelp/android/l2/u0;->j(ZLcom/yelp/android/l2/i0;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ltz v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v3, v2, :cond_5

    .line 37
    .line 38
    iget v2, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 39
    .line 40
    if-eq v3, v2, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/yelp/android/l2/u0;->o:Z

    .line 43
    .line 44
    if-eq v2, v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v1, p0, Lcom/yelp/android/l2/u0;->o:Z

    .line 54
    .line 55
    iput v3, p0, Lcom/yelp/android/l2/u0;->m:I

    .line 56
    .line 57
    iget-wide v4, p0, Lcom/yelp/android/l2/u0;->B:J

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    iget-object v2, p0, Lcom/yelp/android/l2/u0;->v:Lcom/yelp/android/j2/k1;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/j2/k1;->a(IJZLcom/yelp/android/i72/l;)Lcom/yelp/android/j2/k1$b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/l2/k;

    .line 76
    .line 77
    iget v1, p2, Lcom/yelp/android/l2/i0;->b:I

    .line 78
    .line 79
    iget v2, p2, Lcom/yelp/android/l2/i0;->c:I

    .line 80
    .line 81
    add-int/2addr v2, v1

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/l2/k;->getOffset()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    iget p2, p2, Lcom/yelp/android/l2/i0;->g:I

    .line 88
    .line 89
    sub-int/2addr v0, p2

    .line 90
    int-to-float p2, v0

    .line 91
    cmpg-float p1, p2, p1

    .line 92
    .line 93
    if-gez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yelp/android/l2/k;

    .line 108
    .line 109
    iget p2, p2, Lcom/yelp/android/l2/i0;->f:I

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/l2/k;->getOffset()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr p2, v0

    .line 116
    int-to-float p2, p2

    .line 117
    neg-float p1, p1

    .line 118
    cmpg-float p1, p2, p1

    .line 119
    .line 120
    if-gez p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/l2/u0;->n:Lcom/yelp/android/j2/k1$b;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method

.method public final w(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/l3/e4;->e()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, p2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/l2/u0;->w:Lcom/yelp/android/l2/o;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/j2/f;->b()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/l2/l0;->f:Lcom/yelp/android/j2/d1;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lcom/yelp/android/l2/l0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/l2/u0;->z:Lcom/yelp/android/l3/n2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/y4/b2;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/yelp/android/y4/b2;->c()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/l2/u0;->E:Lcom/yelp/android/l3/z1;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
