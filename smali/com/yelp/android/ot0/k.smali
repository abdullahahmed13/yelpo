.class public final Lcom/yelp/android/ot0/k;
.super Lcom/yelp/android/a4/l$c;
.source "Viewable.kt"

# interfaces
.implements Lcom/yelp/android/a5/s;
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/v0;


# instance fields
.field public o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Float;

.field public q:Ljava/lang/Long;

.field public r:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Landroid/graphics/Rect;

.field public u:Lcom/yelp/android/g4/d;

.field public v:Z

.field public w:Z

.field public x:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "onView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ot0/k;->o:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ot0/k;->p:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ot0/k;->q:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ot0/k;->r:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/ot0/k;->s:Z

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/ot0/k;->t:Landroid/graphics/Rect;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final O1(Landroidx/compose/ui/node/o;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ot0/k;->u:Lcom/yelp/android/g4/d;

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/yelp/android/ot0/k;->s:Z

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-wide v10, v1, Lcom/yelp/android/y4/x1;->c:J

    .line 24
    .line 25
    and-long v12, v10, v5

    .line 26
    .line 27
    long-to-int v3, v12

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    shr-long/2addr v10, v4

    .line 31
    long-to-int v3, v10

    .line 32
    if-gtz v3, :cond_4

    .line 33
    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/o;->B(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v1}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    shr-long v11, v2, v4

    .line 47
    .line 48
    long-to-int v11, v11

    .line 49
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    cmpl-float v12, v12, v7

    .line 54
    .line 55
    if-ltz v12, :cond_1

    .line 56
    .line 57
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    shr-long/2addr v12, v4

    .line 66
    long-to-int v4, v12

    .line 67
    int-to-float v4, v4

    .line 68
    cmpg-float v4, v11, v4

    .line 69
    .line 70
    if-gtz v4, :cond_1

    .line 71
    .line 72
    and-long/2addr v2, v5

    .line 73
    long-to-int v2, v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    cmpl-float v3, v3, v7

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    and-long/2addr v3, v5

    .line 91
    long-to-int v1, v3

    .line 92
    int-to-float v1, v1

    .line 93
    cmpg-float v1, v2, v1

    .line 94
    .line 95
    if-gtz v1, :cond_1

    .line 96
    .line 97
    move v1, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v1, v8

    .line 100
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v0, Lcom/yelp/android/ot0/k;->p:Ljava/lang/Float;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->b(Ljava/lang/Float;F)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v2, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    move v2, v9

    .line 118
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v10, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    invoke-static {v1, v9}, Lcom/yelp/android/y4/z;->b(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Lcom/yelp/android/g4/d;->f(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget v10, v3, Lcom/yelp/android/g4/d;->b:F

    .line 135
    .line 136
    iget v11, v3, Lcom/yelp/android/g4/d;->d:F

    .line 137
    .line 138
    iget v12, v3, Lcom/yelp/android/g4/d;->a:F

    .line 139
    .line 140
    iget v3, v3, Lcom/yelp/android/g4/d;->c:F

    .line 141
    .line 142
    iget v13, v2, Lcom/yelp/android/g4/d;->c:F

    .line 143
    .line 144
    iget v14, v2, Lcom/yelp/android/g4/d;->a:F

    .line 145
    .line 146
    sub-float/2addr v13, v14

    .line 147
    iget v14, v2, Lcom/yelp/android/g4/d;->d:F

    .line 148
    .line 149
    iget v2, v2, Lcom/yelp/android/g4/d;->b:F

    .line 150
    .line 151
    sub-float/2addr v14, v2

    .line 152
    mul-float/2addr v14, v13

    .line 153
    sub-float/2addr v3, v12

    .line 154
    sub-float/2addr v11, v10

    .line 155
    mul-float v2, v11, v3

    .line 156
    .line 157
    iget-wide v12, v1, Lcom/yelp/android/y4/x1;->c:J

    .line 158
    .line 159
    move-wide v15, v5

    .line 160
    shr-long v5, v12, v4

    .line 161
    .line 162
    long-to-int v1, v5

    .line 163
    and-long v4, v12, v15

    .line 164
    .line 165
    long-to-int v4, v4

    .line 166
    mul-int/2addr v1, v4

    .line 167
    iget-object v4, v0, Lcom/yelp/android/ot0/k;->p:Ljava/lang/Float;

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v1, v1

    .line 176
    div-float v1, v2, v1

    .line 177
    .line 178
    cmpl-float v1, v1, v4

    .line 179
    .line 180
    if-gtz v1, :cond_6

    .line 181
    .line 182
    div-float/2addr v2, v14

    .line 183
    cmpl-float v1, v2, v4

    .line 184
    .line 185
    if-lez v1, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v1, v8

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    :goto_3
    move v1, v9

    .line 191
    :goto_4
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 192
    .line 193
    cmpl-float v2, v3, v7

    .line 194
    .line 195
    if-lez v2, :cond_7

    .line 196
    .line 197
    cmpl-float v2, v11, v7

    .line 198
    .line 199
    if-lez v2, :cond_7

    .line 200
    .line 201
    move v2, v9

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v2, v8

    .line 204
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v10, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    iget-object v1, v10, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v2, v10, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    move v8, v9

    .line 236
    :cond_8
    if-eqz v8, :cond_a

    .line 237
    .line 238
    iget-boolean v1, v0, Lcom/yelp/android/ot0/k;->v:Z

    .line 239
    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    iget-object v1, v0, Lcom/yelp/android/ot0/k;->q:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    invoke-virtual {v0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Lcom/yelp/android/ot0/j;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-direct {v4, v1, v2, v0, v5}, Lcom/yelp/android/ot0/j;-><init>(JLcom/yelp/android/ot0/k;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    invoke-static {v3, v5, v5, v4, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Lcom/yelp/android/ot0/k;->x:Lkotlinx/coroutines/Job;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_9
    iget-object v1, v0, Lcom/yelp/android/ot0/k;->o:Lcom/yelp/android/i72/a;

    .line 269
    .line 270
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iput-boolean v9, v0, Lcom/yelp/android/ot0/k;->w:Z

    .line 274
    .line 275
    :goto_7
    iput-boolean v9, v0, Lcom/yelp/android/ot0/k;->v:Z

    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    if-nez v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/yelp/android/ot0/k;->c2()V

    .line 281
    .line 282
    .line 283
    :cond_b
    return-void
.end method

.method public final U1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ot0/k;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ot0/k;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ot0/k;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ot0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ot0/i;-><init>(Lcom/yelp/android/ot0/k;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ot0/k;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ot0/k;->r:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/ot0/k;->w:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/ot0/k;->v:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ot0/k;->x:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
