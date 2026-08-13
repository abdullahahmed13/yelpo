.class public final Lcom/yelp/android/ri/q;
.super Lcom/yelp/android/a4/l$c;
.source "GlideModifier.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/r1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ri/q$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yelp/android/m4/c;

.field public B:Z

.field public C:Lcom/yelp/android/ri/q$a;

.field public D:Lcom/yelp/android/ri/q$a;

.field public E:Z

.field public F:Lcom/yelp/android/si/i;

.field public G:Lcom/yelp/android/ri/e0;

.field public final H:Lcom/yelp/android/v62/p;

.field public o:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/y4/k;

.field public q:Lcom/yelp/android/a4/d;

.field public r:Lcom/yelp/android/si/g;

.field public s:F

.field public t:Lcom/yelp/android/h4/l1;

.field public u:Lcom/yelp/android/ri/e0$a;

.field public v:Z

.field public w:Lcom/yelp/android/ri/d0;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lcom/yelp/android/m4/c;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/ri/q;->s:F

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/ri/a$a;->a:Lcom/yelp/android/ri/a$a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/ri/q;->v:Z

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/ri/c0$b;->a:Lcom/yelp/android/ri/c0$b;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/ri/q;->B:Z

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/ri/a;->a:Lcom/yelp/android/ri/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ri/q$c;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/ri/q$c;-><init>(Lcom/yelp/android/ri/q;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/ri/q;->H:Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    return-void
.end method

.method public static e2(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/yelp/android/g4/g;->b(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    cmpl-float p1, p0, p1

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static f2(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/yelp/android/g4/g;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    cmpl-float p1, p0, p1

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/q;->x:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ri/v;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/ri/v;-><init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/oi/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/ui/node/q;->h0(Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "requestBuilder"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method

.method public final V1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ri/q;->c2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ri/a;->a:Lcom/yelp/android/ri/a;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/ri/q$e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ri/q$e;-><init>(Lcom/yelp/android/ri/q;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final W1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ri/q;->c2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/ri/q;->g2(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 11

    .line 1
    const-string v0, "measurable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/ri/q;->C:Lcom/yelp/android/ri/q$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ri/q;->D:Lcom/yelp/android/ri/q$a;

    .line 10
    .line 11
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, p0, Lcom/yelp/android/ri/q;->E:Z

    .line 27
    .line 28
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->e(J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, -0x80000000

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->d(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/qj/m;->i(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/qj/m;->i(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance v3, Lcom/yelp/android/si/i;

    .line 66
    .line 67
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/si/i;-><init>(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    move-object v3, v0

    .line 72
    :goto_3
    iput-object v3, p0, Lcom/yelp/android/ri/q;->F:Lcom/yelp/android/si/i;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/ri/q;->r:Lcom/yelp/android/si/g;

    .line 75
    .line 76
    if-eqz v1, :cond_d

    .line 77
    .line 78
    instance-of v2, v1, Lcom/yelp/android/si/a;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    check-cast v1, Lcom/yelp/android/si/a;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/si/a;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 87
    .line 88
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    const/16 v8, 0xa

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-wide v2, p3

    .line 116
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 117
    .line 118
    .line 119
    move-result-wide p3

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_6
    move-wide v2, p3

    .line 123
    iget-object p3, p0, Lcom/yelp/android/ri/q;->y:Lcom/yelp/android/m4/c;

    .line 124
    .line 125
    if-eqz p3, :cond_c

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/yelp/android/m4/c;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide p3

    .line 131
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-static {p3, p4}, Lcom/yelp/android/ri/q;->f2(J)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->d(J)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->k(J)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :goto_4
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    invoke-static {p3, p4}, Lcom/yelp/android/ri/q;->e2(J)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->b(J)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-static {p3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->j(J)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    :goto_5
    invoke-static {v1, v2, v3}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    invoke-static {p3, v2, v3}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v1, v1

    .line 200
    int-to-float p3, p3

    .line 201
    invoke-static {v1, p3}, Lcom/yelp/android/f2/v2;->a(FF)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iget-object p3, p0, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 206
    .line 207
    if-eqz p3, :cond_b

    .line 208
    .line 209
    int-to-float p4, p4

    .line 210
    int-to-float v0, v4

    .line 211
    invoke-static {p4, v0}, Lcom/yelp/android/f2/v2;->a(FF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-interface {p3, v5, v6, v0, v1}, Lcom/yelp/android/y4/k;->a(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide p3

    .line 219
    invoke-static {v5, v6, p3, p4}, Lcom/yelp/android/ji/o0;->c(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide p3

    .line 223
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->d(J)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0, v2, v3}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->b(J)F

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    invoke-static {p3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-static {p3, v2, v3}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v5, 0x0

    .line 248
    const/16 v6, 0xa

    .line 249
    .line 250
    move-wide v9, v2

    .line 251
    move v2, v0

    .line 252
    move-wide v0, v9

    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 255
    .line 256
    .line 257
    move-result-wide p3

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const-string p1, "contentScale"

    .line 260
    .line 261
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_c
    move-wide v0, v2

    .line 266
    move-wide p3, v0

    .line 267
    :goto_6
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 272
    .line 273
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 274
    .line 275
    new-instance v0, Lcom/yelp/android/ri/q$d;

    .line 276
    .line 277
    invoke-direct {v0, p2}, Lcom/yelp/android/ri/q$d;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 278
    .line 279
    .line 280
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 281
    .line 282
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :cond_d
    const-string p1, "resolvableGlideSize"

    .line 288
    .line 289
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public final c2()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ri/q;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ri/q;->x:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/ri/q;->x:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/ri/c0$b;->a:Lcom/yelp/android/ri/c0$b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/yelp/android/ri/q;->g2(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d2(Lcom/yelp/android/a5/g0;Lcom/yelp/android/m4/c;Lcom/yelp/android/ri/q$a;Lcom/yelp/android/i72/p;)Lcom/yelp/android/ri/q$a;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/m4/c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/ri/q;->f2(J)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/yelp/android/m4/c;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/m4/c;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/ri/q;->e2(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yelp/android/m4/c;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Lcom/yelp/android/g4/g;->b(J)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :goto_1
    invoke-static {p3, p2}, Lcom/yelp/android/f2/v2;->a(FF)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/ri/q;->f2(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/yelp/android/ri/q;->e2(J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-interface {v2, p2, p3, v3, v4}, Lcom/yelp/android/y4/k;->a(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {p2, p3, v2, v3}, Lcom/yelp/android/ji/o0;->c(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string p1, "contentScale"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_5
    const-wide/16 p2, 0x0

    .line 109
    .line 110
    :goto_2
    new-instance v2, Lcom/yelp/android/ri/q$a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/ri/q;->q:Lcom/yelp/android/a4/d;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-static {p2, p3}, Lcom/yelp/android/g4/g;->d(J)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {p2, p3}, Lcom/yelp/android/g4/g;->b(J)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Lcom/yelp/android/l72/a;->b(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v1, v4}, Lcom/yelp/android/a9/c;->a(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-static {v6, v7}, Lcom/yelp/android/g4/g;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v6, v7}, Lcom/yelp/android/g4/g;->b(J)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v6}, Lcom/yelp/android/l72/a;->b(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {v1, v6}, Lcom/yelp/android/a9/c;->a(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    new-instance v1, Landroid/graphics/PointF;

    .line 169
    .line 170
    const/16 v5, 0x20

    .line 171
    .line 172
    shr-long v5, v3, v5

    .line 173
    .line 174
    long-to-int v5, v5

    .line 175
    int-to-float v5, v5

    .line 176
    const-wide v6, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v3, v6

    .line 182
    long-to-int v3, v3

    .line 183
    int-to-float v3, v3

    .line 184
    invoke-direct {v1, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v1, p2, p3}, Lcom/yelp/android/ri/q$a;-><init>(Landroid/graphics/PointF;J)V

    .line 188
    .line 189
    .line 190
    move-object p3, v2

    .line 191
    :goto_3
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    invoke-static {v1, v2}, Lcom/yelp/android/g4/g;->d(J)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    invoke-static {v1, v2}, Lcom/yelp/android/g4/g;->b(J)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    iget-object p2, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/yelp/android/j4/a$b;->d()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-virtual {p2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->p()V

    .line 218
    .line 219
    .line 220
    iget-object v3, p2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v8, 0x1

    .line 225
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p3, Lcom/yelp/android/ri/q$a;->a:Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 233
    .line 234
    iget-object v5, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 235
    .line 236
    iget-object v5, v5, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 237
    .line 238
    invoke-virtual {v5, v4, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 239
    .line 240
    .line 241
    iget-wide v5, p3, Lcom/yelp/android/ri/q$a;->b:J

    .line 242
    .line 243
    new-instance v7, Lcom/yelp/android/g4/g;

    .line 244
    .line 245
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p4, p1, v7}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object p1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 254
    .line 255
    neg-float p4, v4

    .line 256
    neg-float v0, v3

    .line 257
    invoke-virtual {p1, p4, v0}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->j()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1, v2}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 268
    .line 269
    .line 270
    return-object p3

    .line 271
    :cond_6
    const-string p1, "alignment"

    .line 272
    .line 273
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ri/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 7
    .line 8
    const-string v2, "requestBuilder"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/ri/q;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 16
    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 26
    .line 27
    const-string v2, "contentScale"

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v4, p1, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ri/q;->q:Lcom/yelp/android/a4/d;

    .line 42
    .line 43
    const-string v2, "alignment"

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v4, p1, Lcom/yelp/android/ri/q;->q:Lcom/yelp/android/a4/d;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ri/q;->w:Lcom/yelp/android/ri/d0;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/yelp/android/ri/q;->w:Lcom/yelp/android/ri/d0;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/yelp/android/ri/q;->v:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Lcom/yelp/android/ri/q;->v:Z

    .line 80
    .line 81
    if-ne v0, v2, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget v0, p0, Lcom/yelp/android/ri/q;->s:F

    .line 94
    .line 95
    iget p1, p1, Lcom/yelp/android/ri/q;->s:F

    .line 96
    .line 97
    cmpg-float p1, v0, p1

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_4
    return v1

    .line 120
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3

    .line 128
    :cond_7
    return v1
.end method

.method public final g2(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ri/q;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ri/q;->z:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ri/q;->z:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_3
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/ri/a0;->a(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/m4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2

    .line 40
    :cond_4
    move-object v1, v0

    .line 41
    :goto_2
    iput-object v1, p0, Lcom/yelp/android/ri/q;->y:Lcom/yelp/android/m4/c;

    .line 42
    .line 43
    if-nez p1, :cond_5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ri/q;->H:Lcom/yelp/android/v62/p;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    if-eqz p1, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 61
    .line 62
    .line 63
    :cond_6
    instance-of v1, p1, Landroid/graphics/drawable/Animatable;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_7
    move-object p1, v0

    .line 71
    :goto_4
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 74
    .line 75
    .line 76
    :cond_8
    iput-object v0, p0, Lcom/yelp/android/ri/q;->D:Lcom/yelp/android/ri/q$a;

    .line 77
    .line 78
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ri/q;->o:Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/oi/d;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v2

    .line 13
    iget-object v3, p0, Lcom/yelp/android/ri/q;->p:Lcom/yelp/android/y4/k;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v0

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-object v0, p0, Lcom/yelp/android/ri/q;->q:Lcom/yelp/android/a4/d;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-object v1, p0, Lcom/yelp/android/ri/q;->t:Lcom/yelp/android/h4/l1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v3

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    mul-int/2addr v0, v2

    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/ri/q;->v:Z

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/ri/q;->w:Lcom/yelp/android/ri/d0;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_1
    add-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v2

    .line 62
    iget-object v1, p0, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/2addr v1, v2

    .line 70
    iget v0, p0, Lcom/yelp/android/ri/q;->s:F

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v1

    .line 77
    return v0

    .line 78
    :cond_2
    const-string v0, "alignment"

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_3
    const-string v0, "contentScale"

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    const-string v0, "requestBuilder"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ri/q$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/ri/q$b;-><init>(Lcom/yelp/android/ri/q;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/ri/o;->c:Lcom/yelp/android/i5/l0;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/ri/o;->a:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/ri/q;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/ri/a;->b:Lcom/yelp/android/ri/a$c;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ri/q;->A:Lcom/yelp/android/m4/c;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->p()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/ri/q;->C:Lcom/yelp/android/ri/q$a;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/ri/s;

    .line 30
    .line 31
    invoke-direct {v5, v1, v2, p0}, Lcom/yelp/android/ri/s;-><init>(Lcom/yelp/android/i72/s;Lcom/yelp/android/m4/c;Lcom/yelp/android/ri/q;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/yelp/android/ri/q;->d2(Lcom/yelp/android/a5/g0;Lcom/yelp/android/m4/c;Lcom/yelp/android/ri/q$a;Lcom/yelp/android/i72/p;)Lcom/yelp/android/ri/q$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/ri/q;->C:Lcom/yelp/android/ri/q$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->j()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->j()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ri/q;->y:Lcom/yelp/android/m4/c;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :try_start_1
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->p()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/ri/q;->D:Lcom/yelp/android/ri/q$a;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/ri/t;

    .line 65
    .line 66
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/ri/t;-><init>(Lcom/yelp/android/ri/q;Lcom/yelp/android/m4/c;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/yelp/android/ri/q;->d2(Lcom/yelp/android/a5/g0;Lcom/yelp/android/m4/c;Lcom/yelp/android/ri/q$a;Lcom/yelp/android/i72/p;)Lcom/yelp/android/ri/q$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/yelp/android/ri/q;->D:Lcom/yelp/android/ri/q$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->j()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->j()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
