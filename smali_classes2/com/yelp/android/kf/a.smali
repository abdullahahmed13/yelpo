.class public final Lcom/yelp/android/kf/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApolloCacheInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.cache.normalized.internal.ApolloCacheInterceptor$interceptMutation$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0x86,
        0x8b,
        0x9a,
        0xab,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/ve/m0$a;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/j72/e0;

.field public m:Lcom/yelp/android/j72/e0;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/kf/g;

.field public final synthetic r:Lcom/yelp/android/ve/z;

.field public final synthetic s:Lcom/yelp/android/bf/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ve/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/kf/g;",
            "Lcom/yelp/android/ve/z;",
            "Lcom/yelp/android/bf/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/kf/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kf/a;->p:Lcom/yelp/android/ve/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/kf/a;->q:Lcom/yelp/android/kf/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/kf/a;->r:Lcom/yelp/android/ve/z;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/kf/a;->s:Lcom/yelp/android/bf/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/kf/a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/kf/a;->r:Lcom/yelp/android/ve/z;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/kf/a;->s:Lcom/yelp/android/bf/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/kf/a;->p:Lcom/yelp/android/ve/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kf/a;->q:Lcom/yelp/android/kf/g;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/kf/a;-><init>(Lcom/yelp/android/ve/d;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/z;Lcom/yelp/android/bf/a;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kf/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/kf/a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/kf/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v5, v0, Lcom/yelp/android/kf/a;->q:Lcom/yelp/android/kf/g;

    .line 6
    .line 7
    iget-object v9, v5, Lcom/yelp/android/kf/g;->a:Lcom/yelp/android/kf/n;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget v2, v0, Lcom/yelp/android/kf/a;->n:I

    .line 17
    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x4

    .line 20
    const/4 v13, 0x3

    .line 21
    iget-object v14, v0, Lcom/yelp/android/kf/a;->p:Lcom/yelp/android/ve/d;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v2, v3, :cond_4

    .line 29
    .line 30
    if-eq v2, v4, :cond_3

    .line 31
    .line 32
    if-eq v2, v13, :cond_2

    .line 33
    .line 34
    if-eq v2, v12, :cond_1

    .line 35
    .line 36
    if-ne v2, v11, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/j72/e0;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/kf/a;->m:Lcom/yelp/android/j72/e0;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/yelp/android/kf/a;->l:Lcom/yelp/android/j72/e0;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/yelp/android/j72/e0;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/kf/a;->l:Lcom/yelp/android/j72/e0;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/yelp/android/j72/e0;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Ljava/util/Set;

    .line 94
    .line 95
    iput-object v8, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Lcom/yelp/android/kf/a;->n:I

    .line 102
    .line 103
    invoke-virtual {v9, v3, v0}, Lcom/yelp/android/kf/n;->d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v10, :cond_6

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "<this>"

    .line 115
    .line 116
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v14, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/hf/u;->a:Lcom/yelp/android/hf/u$a;

    .line 122
    .line 123
    invoke-interface {v1, v2}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/yelp/android/hf/u;

    .line 128
    .line 129
    move-object v2, v15

    .line 130
    :cond_6
    :goto_0
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lcom/yelp/android/kf/a;->s:Lcom/yelp/android/bf/a;

    .line 136
    .line 137
    invoke-interface {v3, v14}, Lcom/yelp/android/bf/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lcom/yelp/android/kf/a$b;

    .line 142
    .line 143
    invoke-direct {v4, v1, v15}, Lcom/yelp/android/kf/a$b;-><init>(Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 147
    .line 148
    invoke-direct {v6, v4, v3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/flow/Flow;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 152
    .line 153
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 157
    .line 158
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object v7, v1

    .line 162
    new-instance v1, Lcom/yelp/android/kf/a$a;

    .line 163
    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    iget-object v6, v0, Lcom/yelp/android/kf/a;->p:Lcom/yelp/android/ve/d;

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    iget-object v7, v0, Lcom/yelp/android/kf/a;->r:Lcom/yelp/android/ve/z;

    .line 171
    .line 172
    move-object/from16 v12, v16

    .line 173
    .line 174
    move-object/from16 v11, v17

    .line 175
    .line 176
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/kf/a$a;-><init>(Lcom/yelp/android/ve/m0$a;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/g;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 177
    .line 178
    .line 179
    iput-object v15, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v2, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 182
    .line 183
    iput-object v11, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v4, v0, Lcom/yelp/android/kf/a;->l:Lcom/yelp/android/j72/e0;

    .line 186
    .line 187
    iput v13, v0, Lcom/yelp/android/kf/a;->n:I

    .line 188
    .line 189
    invoke-virtual {v12, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v10, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object v3, v4

    .line 197
    move-object v4, v2

    .line 198
    move-object v2, v3

    .line 199
    move-object v3, v11

    .line 200
    :goto_1
    iget-object v1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    iget-object v1, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    iget-object v1, v14, Lcom/yelp/android/ve/d;->b:Ljava/util/UUID;

    .line 211
    .line 212
    iput-object v15, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v15, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 215
    .line 216
    iput-object v15, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v0, Lcom/yelp/android/kf/a;->l:Lcom/yelp/android/j72/e0;

    .line 219
    .line 220
    iput-object v2, v0, Lcom/yelp/android/kf/a;->m:Lcom/yelp/android/j72/e0;

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    iput v3, v0, Lcom/yelp/android/kf/a;->n:I

    .line 224
    .line 225
    sget-object v3, Lcom/yelp/android/hf/g;->a:Lcom/yelp/android/hf/g$a;

    .line 226
    .line 227
    invoke-virtual {v9, v1, v0}, Lcom/yelp/android/kf/n;->f(Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v10, :cond_8

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v3, v2

    .line 235
    :goto_2
    check-cast v1, Ljava/util/Set;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 239
    .line 240
    move-object v3, v2

    .line 241
    :goto_3
    iput-object v1, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v2, v3

    .line 244
    :cond_a
    iget-object v1, v2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/Set;

    .line 247
    .line 248
    iput-object v15, v0, Lcom/yelp/android/kf/a;->o:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v15, v0, Lcom/yelp/android/kf/a;->j:Lcom/yelp/android/ve/m0$a;

    .line 251
    .line 252
    iput-object v15, v0, Lcom/yelp/android/kf/a;->k:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v15, v0, Lcom/yelp/android/kf/a;->l:Lcom/yelp/android/j72/e0;

    .line 255
    .line 256
    iput-object v15, v0, Lcom/yelp/android/kf/a;->m:Lcom/yelp/android/j72/e0;

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    iput v2, v0, Lcom/yelp/android/kf/a;->n:I

    .line 260
    .line 261
    invoke-virtual {v9, v1, v0}, Lcom/yelp/android/kf/n;->d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v10, :cond_b

    .line 266
    .line 267
    :goto_4
    return-object v10

    .line 268
    :cond_b
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 269
    .line 270
    return-object v1
.end method
