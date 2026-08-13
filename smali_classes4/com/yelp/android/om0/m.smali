.class public final Lcom/yelp/android/om0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chat.composables.chat.ChatContentKt$ChatContent$6$1"
    f = "ChatContent.kt"
    l = {
        0xd0,
        0xd2,
        0xd7,
        0xdc,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/yelp/android/h2/s0;

.field public p:I

.field public final synthetic q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

.field public final synthetic r:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/yelp/android/h2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;Lcom/yelp/android/ea2/b;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;",
            "Lcom/yelp/android/h2/s0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/om0/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/om0/m;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/om0/m;->r:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/om0/m;->s:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/om0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/om0/m;->r:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/om0/m;->s:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/om0/m;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/om0/m;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;Lcom/yelp/android/ea2/b;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/om0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/om0/m;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/om0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/om0/m;->p:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, v0, Lcom/yelp/android/om0/m;->s:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v8, :cond_4

    .line 19
    .line 20
    if-eq v2, v7, :cond_4

    .line 21
    .line 22
    if-eq v2, v4, :cond_3

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    if-ne v2, v6, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lcom/yelp/android/om0/m;->l:I

    .line 29
    .line 30
    iget v5, v0, Lcom/yelp/android/om0/m;->k:I

    .line 31
    .line 32
    iget v11, v0, Lcom/yelp/android/om0/m;->j:I

    .line 33
    .line 34
    iget-object v12, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v13, v12

    .line 40
    move v12, v5

    .line 41
    move-object v5, v13

    .line 42
    move v13, v11

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    iget v2, v0, Lcom/yelp/android/om0/m;->n:I

    .line 54
    .line 55
    iget v5, v0, Lcom/yelp/android/om0/m;->m:I

    .line 56
    .line 57
    iget v11, v0, Lcom/yelp/android/om0/m;->l:I

    .line 58
    .line 59
    iget v12, v0, Lcom/yelp/android/om0/m;->k:I

    .line 60
    .line 61
    iget v13, v0, Lcom/yelp/android/om0/m;->j:I

    .line 62
    .line 63
    iget-object v14, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move v4, v2

    .line 69
    move v2, v11

    .line 70
    move v11, v5

    .line 71
    move v5, v12

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    iget v2, v0, Lcom/yelp/android/om0/m;->n:I

    .line 75
    .line 76
    iget v5, v0, Lcom/yelp/android/om0/m;->m:I

    .line 77
    .line 78
    iget v11, v0, Lcom/yelp/android/om0/m;->l:I

    .line 79
    .line 80
    iget v12, v0, Lcom/yelp/android/om0/m;->k:I

    .line 81
    .line 82
    iget v13, v0, Lcom/yelp/android/om0/m;->j:I

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_4
    iget v2, v0, Lcom/yelp/android/om0/m;->j:I

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/yelp/android/om0/m;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;

    .line 101
    .line 102
    iget-object v11, v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_6

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_6
    iget-object v11, v0, Lcom/yelp/android/om0/m;->r:Lcom/yelp/android/ea2/b;

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    move v12, v10

    .line 120
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const/4 v14, -0x1

    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lcom/yelp/android/vz0/m;

    .line 132
    .line 133
    iget-object v13, v13, Lcom/yelp/android/vz0/m;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v15, v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    move v12, v14

    .line 148
    :goto_1
    if-eq v12, v14, :cond_10

    .line 149
    .line 150
    iget-boolean v2, v2, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$c;->b:Z

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    iput v12, v0, Lcom/yelp/android/om0/m;->j:I

    .line 155
    .line 156
    iput v8, v0, Lcom/yelp/android/om0/m;->p:I

    .line 157
    .line 158
    invoke-virtual {v5, v12, v10, v0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v1, :cond_9

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_9
    move v2, v12

    .line 167
    goto :goto_2

    .line 168
    :cond_a
    iput v12, v0, Lcom/yelp/android/om0/m;->j:I

    .line 169
    .line 170
    iput v7, v0, Lcom/yelp/android/om0/m;->p:I

    .line 171
    .line 172
    invoke-virtual {v5, v12, v10, v0}, Lcom/yelp/android/h2/s0;->l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_9

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :goto_2
    move v13, v2

    .line 181
    move v12, v6

    .line 182
    move v11, v10

    .line 183
    :goto_3
    if-ge v11, v12, :cond_10

    .line 184
    .line 185
    new-instance v2, Lcom/yelp/android/aq0/a;

    .line 186
    .line 187
    const/4 v14, 0x4

    .line 188
    invoke-direct {v2, v5, v14}, Lcom/yelp/android/aq0/a;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->g(Lcom/yelp/android/i72/a;)Lkotlinx/coroutines/flow/Flow;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v14, Lcom/yelp/android/om0/m$a;

    .line 196
    .line 197
    invoke-direct {v14, v7, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 201
    .line 202
    iput v13, v0, Lcom/yelp/android/om0/m;->j:I

    .line 203
    .line 204
    iput v12, v0, Lcom/yelp/android/om0/m;->k:I

    .line 205
    .line 206
    iput v11, v0, Lcom/yelp/android/om0/m;->l:I

    .line 207
    .line 208
    iput v11, v0, Lcom/yelp/android/om0/m;->m:I

    .line 209
    .line 210
    iput v10, v0, Lcom/yelp/android/om0/m;->n:I

    .line 211
    .line 212
    iput v4, v0, Lcom/yelp/android/om0/m;->p:I

    .line 213
    .line 214
    invoke-static {v2, v14, v0}, Lkotlinx/coroutines/flow/FlowKt;->t(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v1, :cond_b

    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_b
    move-object v14, v5

    .line 223
    move v2, v10

    .line 224
    move v5, v11

    .line 225
    :goto_4
    invoke-virtual {v14}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-interface {v15}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_d

    .line 244
    .line 245
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    move-object/from16 v17, v16

    .line 250
    .line 251
    check-cast v17, Lcom/yelp/android/h2/o;

    .line 252
    .line 253
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-ne v4, v13, :cond_c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    const/4 v4, 0x3

    .line 261
    goto :goto_5

    .line 262
    :cond_d
    move-object/from16 v16, v9

    .line 263
    .line 264
    :goto_6
    check-cast v16, Lcom/yelp/android/h2/o;

    .line 265
    .line 266
    if-eqz v16, :cond_e

    .line 267
    .line 268
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_e

    .line 273
    .line 274
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_e
    iput-object v14, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 278
    .line 279
    iput v13, v0, Lcom/yelp/android/om0/m;->j:I

    .line 280
    .line 281
    iput v12, v0, Lcom/yelp/android/om0/m;->k:I

    .line 282
    .line 283
    iput v11, v0, Lcom/yelp/android/om0/m;->l:I

    .line 284
    .line 285
    iput v5, v0, Lcom/yelp/android/om0/m;->m:I

    .line 286
    .line 287
    iput v2, v0, Lcom/yelp/android/om0/m;->n:I

    .line 288
    .line 289
    iput v3, v0, Lcom/yelp/android/om0/m;->p:I

    .line 290
    .line 291
    invoke-virtual {v14, v13, v10, v0}, Lcom/yelp/android/h2/s0;->l(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v1, :cond_2

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_7
    new-instance v12, Lcom/yelp/android/h2/p0;

    .line 299
    .line 300
    invoke-direct {v12}, Lcom/yelp/android/h2/p0;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v14, v0, Lcom/yelp/android/om0/m;->o:Lcom/yelp/android/h2/s0;

    .line 304
    .line 305
    iput v13, v0, Lcom/yelp/android/om0/m;->j:I

    .line 306
    .line 307
    iput v5, v0, Lcom/yelp/android/om0/m;->k:I

    .line 308
    .line 309
    iput v2, v0, Lcom/yelp/android/om0/m;->l:I

    .line 310
    .line 311
    iput v11, v0, Lcom/yelp/android/om0/m;->m:I

    .line 312
    .line 313
    iput v4, v0, Lcom/yelp/android/om0/m;->n:I

    .line 314
    .line 315
    iput v6, v0, Lcom/yelp/android/om0/m;->p:I

    .line 316
    .line 317
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4}, Lcom/yelp/android/l3/n1;->a(Lkotlin/coroutines/CoroutineContext;)Lcom/yelp/android/l3/l1;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v4, v12, v0}, Lcom/yelp/android/l3/l1;->G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-ne v4, v1, :cond_f

    .line 330
    .line 331
    :goto_8
    return-object v1

    .line 332
    :cond_f
    move v12, v5

    .line 333
    move-object v5, v14

    .line 334
    :goto_9
    add-int/lit8 v11, v2, 0x1

    .line 335
    .line 336
    const/4 v4, 0x3

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_10
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 340
    .line 341
    return-object v1
.end method
