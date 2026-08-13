.class public final Lcom/yelp/android/b2/d2;
.super Ljava/lang/Object;
.source "MouseWheelScrollable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b2/d2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/b2/b4;

.field public final b:Lcom/yelp/android/b2/z;

.field public final c:Lcom/yelp/android/b2/p3;

.field public d:Lcom/yelp/android/d6/d;

.field public final e:Lkotlinx/coroutines/channels/BufferedChannel;

.field public f:Z

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lcom/yelp/android/b2/o2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/z;Lcom/yelp/android/b2/p3;Lcom/yelp/android/d6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/d2;->a:Lcom/yelp/android/b2/b4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/d2;->b:Lcom/yelp/android/b2/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b2/d2;->c:Lcom/yelp/android/b2/p3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b2/d2;->d:Lcom/yelp/android/d6/d;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x6

    .line 14
    const p3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/b2/d2;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/b2/o2;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/yelp/android/b2/o2;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/b2/d2;->h:Lcom/yelp/android/b2/o2;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/yelp/android/b2/d2;Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/d2$a;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    instance-of v2, v1, Lcom/yelp/android/b2/g2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/yelp/android/b2/g2;

    .line 15
    .line 16
    iget v3, v2, Lcom/yelp/android/b2/g2;->o:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/yelp/android/b2/g2;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/yelp/android/b2/g2;

    .line 30
    .line 31
    invoke-direct {v2, v5, v1}, Lcom/yelp/android/b2/g2;-><init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lcom/yelp/android/b2/g2;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v2, v9, Lcom/yelp/android/b2/g2;->o:I

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v13, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget v0, v9, Lcom/yelp/android/b2/g2;->l:F

    .line 64
    .line 65
    iget-object v2, v9, Lcom/yelp/android/b2/g2;->k:Lcom/yelp/android/j72/b0;

    .line 66
    .line 67
    iget-object v3, v9, Lcom/yelp/android/b2/g2;->j:Lcom/yelp/android/b2/b4;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lcom/yelp/android/b2/d2;->h(Lcom/yelp/android/b2/d2$a;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v5, Lcom/yelp/android/b2/d2;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/b2/d2;->g(Lkotlinx/coroutines/channels/BufferedChannel;)Lcom/yelp/android/b2/d2$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lcom/yelp/android/b2/d2;->h(Lcom/yelp/android/b2/d2$a;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/yelp/android/b2/d2$a;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/yelp/android/b2/d2$a;->a(Lcom/yelp/android/b2/d2$a;)Lcom/yelp/android/b2/d2$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_4
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/b2/d2$a;

    .line 115
    .line 116
    iget-wide v14, v0, Lcom/yelp/android/b2/d2$a;->a:J

    .line 117
    .line 118
    invoke-virtual {v7, v14, v15}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-virtual {v7, v14, v15}, Lcom/yelp/android/b2/b4;->g(J)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/b2/a2;->a(F)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    new-instance v2, Lcom/yelp/android/j72/e0;

    .line 138
    .line 139
    invoke-direct {v2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x1e

    .line 143
    .line 144
    invoke-static {v0, v11, v11}, Lcom/yelp/android/x1/o;->a(IFF)Lcom/yelp/android/x1/n;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/b2/i2;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move/from16 v4, p3

    .line 154
    .line 155
    move/from16 v6, p4

    .line 156
    .line 157
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/b2/i2;-><init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;FLcom/yelp/android/b2/d2;FLcom/yelp/android/b2/b4;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v9, Lcom/yelp/android/b2/g2;->j:Lcom/yelp/android/b2/b4;

    .line 161
    .line 162
    iput-object v1, v9, Lcom/yelp/android/b2/g2;->k:Lcom/yelp/android/j72/b0;

    .line 163
    .line 164
    iput v6, v9, Lcom/yelp/android/b2/g2;->l:F

    .line 165
    .line 166
    iput v13, v9, Lcom/yelp/android/b2/g2;->o:I

    .line 167
    .line 168
    invoke-virtual {v5, v7, v0, v9}, Lcom/yelp/android/b2/d2;->j(Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v10, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v2, v1

    .line 176
    move v0, v6

    .line 177
    move-object v3, v7

    .line 178
    :goto_2
    iget-object v1, v5, Lcom/yelp/android/b2/d2;->h:Lcom/yelp/android/b2/o2;

    .line 179
    .line 180
    iget-object v4, v1, Lcom/yelp/android/b2/o2;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 181
    .line 182
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b(F)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iget-object v1, v1, Lcom/yelp/android/b2/o2;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 190
    .line 191
    invoke-virtual {v1, v6}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->b(F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v4, v1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-static {v6, v7}, Lcom/yelp/android/d6/t;->c(J)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    iget v1, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/16 v4, 0x64

    .line 212
    .line 213
    int-to-float v4, v4

    .line 214
    div-float/2addr v1, v4

    .line 215
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v1, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v3, v1}, Lcom/yelp/android/b2/b4;->d(F)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    mul-float/2addr v1, v0

    .line 230
    const/16 v0, 0x3e8

    .line 231
    .line 232
    int-to-float v0, v0

    .line 233
    mul-float/2addr v1, v0

    .line 234
    cmpg-float v0, v1, v11

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    const-wide/16 v0, 0x0

    .line 239
    .line 240
    :goto_3
    move-wide v6, v0

    .line 241
    goto :goto_4

    .line 242
    :cond_7
    iget-object v0, v3, Lcom/yelp/android/b2/b4;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 243
    .line 244
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 245
    .line 246
    if-ne v0, v2, :cond_8

    .line 247
    .line 248
    invoke-static {v1, v11}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-static {v11, v1}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    :goto_4
    iget-object v0, v5, Lcom/yelp/android/b2/d2;->c:Lcom/yelp/android/b2/p3;

    .line 259
    .line 260
    new-instance v1, Lcom/yelp/android/d6/t;

    .line 261
    .line 262
    invoke-direct {v1, v6, v7}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    iput-object v2, v9, Lcom/yelp/android/b2/g2;->j:Lcom/yelp/android/b2/b4;

    .line 267
    .line 268
    iput-object v2, v9, Lcom/yelp/android/b2/g2;->k:Lcom/yelp/android/j72/b0;

    .line 269
    .line 270
    iput v12, v9, Lcom/yelp/android/b2/g2;->o:I

    .line 271
    .line 272
    invoke-virtual {v0, v1, v9}, Lcom/yelp/android/b2/p3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v10, :cond_a

    .line 277
    .line 278
    :goto_5
    return-object v10

    .line 279
    :cond_a
    :goto_6
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 280
    .line 281
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/b2/d2;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/b4;Lcom/yelp/android/j72/e0;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lcom/yelp/android/b2/j2;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/yelp/android/b2/j2;

    .line 11
    .line 12
    iget v4, v3, Lcom/yelp/android/b2/j2;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/yelp/android/b2/j2;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcom/yelp/android/b2/j2;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/b2/j2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Lcom/yelp/android/b2/j2;->p:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lcom/yelp/android/b2/j2;->n:Lcom/yelp/android/j72/e0;

    .line 41
    .line 42
    iget-object v0, v3, Lcom/yelp/android/b2/j2;->m:Lcom/yelp/android/b2/b4;

    .line 43
    .line 44
    iget-object v1, v3, Lcom/yelp/android/b2/j2;->l:Lcom/yelp/android/j72/b0;

    .line 45
    .line 46
    iget-object v4, v3, Lcom/yelp/android/b2/j2;->k:Lcom/yelp/android/j72/e0;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/b2/j2;->j:Lcom/yelp/android/b2/d2;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, p0

    .line 54
    move-object v8, v0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long v2, v0, v7

    .line 71
    .line 72
    if-gez v2, :cond_3

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    new-instance v2, Lcom/yelp/android/b2/k2;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v2, p0, v5}, Lcom/yelp/android/b2/k2;-><init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lcom/yelp/android/b2/j2;->j:Lcom/yelp/android/b2/d2;

    .line 84
    .line 85
    iput-object p1, v3, Lcom/yelp/android/b2/j2;->k:Lcom/yelp/android/j72/e0;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    iput-object v7, v3, Lcom/yelp/android/b2/j2;->l:Lcom/yelp/android/j72/b0;

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    iput-object v8, v3, Lcom/yelp/android/b2/j2;->m:Lcom/yelp/android/b2/b4;

    .line 94
    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    iput-object v9, v3, Lcom/yelp/android/b2/j2;->n:Lcom/yelp/android/j72/e0;

    .line 98
    .line 99
    iput v6, v3, Lcom/yelp/android/b2/j2;->p:I

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/TimeoutKt;->c(JLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_4

    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    move-object v4, p1

    .line 109
    move-object v1, v7

    .line 110
    :goto_1
    check-cast v2, Lcom/yelp/android/b2/d2$a;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/b2/d2$a;

    .line 117
    .line 118
    iget-boolean v0, v0, Lcom/yelp/android/b2/d2$a;->c:Z

    .line 119
    .line 120
    iget-wide v10, v2, Lcom/yelp/android/b2/d2$a;->a:J

    .line 121
    .line 122
    iget-wide v12, v2, Lcom/yelp/android/b2/d2$a;->b:J

    .line 123
    .line 124
    new-instance v3, Lcom/yelp/android/b2/d2$a;

    .line 125
    .line 126
    move/from16 p6, v0

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    move-wide/from16 p2, v10

    .line 130
    .line 131
    move-wide/from16 p4, v12

    .line 132
    .line 133
    invoke-direct/range {p1 .. p6}, Lcom/yelp/android/b2/d2$a;-><init>(JJZ)V

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    iput-object v0, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v8, v3, v4}, Lcom/yelp/android/b2/b4;->i(J)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 148
    .line 149
    const/16 v0, 0x1e

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {v0, v3, v3}, Lcom/yelp/android/x1/o;->a(IFF)Lcom/yelp/android/x1/n;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v9, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lcom/yelp/android/b2/d2;->h(Lcom/yelp/android/b2/d2$a;)V

    .line 159
    .line 160
    .line 161
    iget p0, v1, Lcom/yelp/android/j72/b0;->a:F

    .line 162
    .line 163
    invoke-static {p0}, Lcom/yelp/android/b2/a2;->a(F)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    xor-int/2addr p0, v6

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 p0, 0x0

    .line 170
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public static g(Lkotlinx/coroutines/channels/BufferedChannel;)Lcom/yelp/android/b2/d2$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b2/b2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/b2;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/yelp/android/b2/l2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/b2/l2;-><init>(Lcom/yelp/android/b2/b2;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/aa2/l;->a(Lcom/yelp/android/i72/p;)Lcom/yelp/android/aa2/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/aa2/i;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/aa2/i;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/b2/d2$a;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/b2/d2$a;->a(Lcom/yelp/android/b2/d2$a;)Lcom/yelp/android/b2/d2$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/yelp/android/b2/p2;F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/d2;->a:Lcom/yelp/android/b2/b4;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/b2/b4;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/b2/b4;->h(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/b2/p2;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/b2/b4;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final d(Lcom/yelp/android/u4/n;J)Z
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/yelp/android/b2/d2;->b:Lcom/yelp/android/b2/z;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/b2/z;->a:Landroid/view/ViewConfiguration;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    neg-float p3, p3

    .line 10
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    neg-float p2, p2

    .line 15
    iget-object v0, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 22
    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    iget-wide v5, v1, Lcom/yelp/android/g4/c;->a:J

    .line 34
    .line 35
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 42
    .line 43
    iget-wide v7, v1, Lcom/yelp/android/u4/w;->j:J

    .line 44
    .line 45
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v1, Lcom/yelp/android/g4/c;

    .line 50
    .line 51
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v0, 0x20

    .line 58
    .line 59
    shr-long v1, v5, v0

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, p2

    .line 67
    const-wide v7, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long v4, v5, v7

    .line 73
    .line 74
    long-to-int p2, v4

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    mul-float/2addr p2, p3

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    int-to-long v1, p3

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-long p2, p2

    .line 90
    shl-long v0, v1, v0

    .line 91
    .line 92
    and-long/2addr p2, v7

    .line 93
    or-long v5, v0, p2

    .line 94
    .line 95
    iget-object p2, p0, Lcom/yelp/android/b2/d2;->a:Lcom/yelp/android/b2/b4;

    .line 96
    .line 97
    invoke-virtual {p2, v5, v6}, Lcom/yelp/android/b2/b4;->e(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/b2/b4;->i(J)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    const/4 v0, 0x0

    .line 106
    cmpg-float v1, p3, v0

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    cmpl-float p3, p3, v0

    .line 112
    .line 113
    if-lez p3, :cond_2

    .line 114
    .line 115
    iget-object p2, p2, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 116
    .line 117
    invoke-interface {p2}, Lcom/yelp/android/b2/t3;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p2, p2, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 123
    .line 124
    invoke-interface {p2}, Lcom/yelp/android/b2/t3;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_1
    if-eqz v3, :cond_3

    .line 129
    .line 130
    new-instance v4, Lcom/yelp/android/b2/d2$a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 139
    .line 140
    iget-wide v7, p1, Lcom/yelp/android/u4/w;->b:J

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/b2/d2$a;-><init>(JJZ)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/b2/d2;->e:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 147
    .line 148
    invoke-interface {p1, v4}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 153
    .line 154
    instance-of p1, p1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 155
    .line 156
    xor-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    return p1

    .line 159
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/b2/d2;->f:Z

    .line 160
    .line 161
    return p1
.end method

.method public final e(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/yelp/android/u4/n;->f:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v0, v2, :cond_3

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/yelp/android/u4/w;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/yelp/android/b2/d2;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1, p3, p4}, Lcom/yelp/android/b2/d2;->d(Lcom/yelp/android/u4/n;J)Z

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yelp/android/u4/w;->a()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 69
    .line 70
    if-ne p2, v0, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/yelp/android/b2/d2;->f:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, p1, p3, p4}, Lcom/yelp/android/b2/d2;->d(Lcom/yelp/android/u4/n;J)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move-object p1, v1

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_2
    if-ge v2, p1, :cond_3

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/yelp/android/u4/w;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/yelp/android/u4/w;->a()V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_3
    return-void
.end method

.method public final f(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/d2;->g:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/b2/d2$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/d2$b;-><init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/b2/d2;->g:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(Lcom/yelp/android/b2/d2$a;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/b2/d2$a;->b:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yelp/android/b2/d2$a;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/b2/d2;->h:Lcom/yelp/android/b2/o2;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/yelp/android/b2/o2;->a:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    shr-long v5, v2, v5

    .line 12
    .line 13
    long-to-int v5, v5

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {v4, v0, v1, v5}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a(JF)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/b2/o2;->b:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 22
    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v4

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->a(JF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i(Lcom/yelp/android/d6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/d2;->d:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lcom/yelp/android/b2/b4;Lcom/yelp/android/b2/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/yelp/android/b2/m2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/b2/m2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b2/m2;->l:I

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
    iput v1, v0, Lcom/yelp/android/b2/m2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b2/m2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/b2/m2;-><init>(Lcom/yelp/android/b2/d2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/b2/m2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b2/m2;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/yelp/android/b2/d2;->f:Z

    .line 52
    .line 53
    new-instance p3, Lcom/yelp/android/b2/n2;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p3, p1, p2, v2}, Lcom/yelp/android/b2/n2;-><init>(Lcom/yelp/android/b2/b4;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/yelp/android/b2/m2;->l:I

    .line 60
    .line 61
    invoke-static {p3, v0}, Lkotlinx/coroutines/SupervisorKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/yelp/android/b2/d2;->f:Z

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
