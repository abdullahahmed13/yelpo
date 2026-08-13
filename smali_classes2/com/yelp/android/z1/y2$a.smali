.class public final Lcom/yelp/android/z1/y2$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BasicMarquee.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.MarqueeModifierNode$runAnimation$2$2"
    f = "BasicMarquee.kt"
    l = {
        0x1ab,
        0x1ad,
        0x1b1,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/x1/l;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/z1/x2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/x2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z1/x2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/z1/y2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z1/y2$a;->m:Lcom/yelp/android/z1/x2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/yelp/android/z1/y2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/z1/y2$a;->m:Lcom/yelp/android/z1/x2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/z1/y2$a;-><init>(Lcom/yelp/android/z1/x2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/z1/y2$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/z1/y2$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/z1/y2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lcom/yelp/android/z1/y2$a;->m:Lcom/yelp/android/z1/x2;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/z1/x2;->y:Lcom/yelp/android/x1/c;

    .line 6
    .line 7
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v1, v4, Lcom/yelp/android/z1/y2$a;->k:I

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    if-eq v1, v9, :cond_1

    .line 23
    .line 24
    if-eq v1, v8, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v0, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v1, v4, Lcom/yelp/android/z1/y2$a;->j:Lcom/yelp/android/x1/l;

    .line 59
    .line 60
    iget-object v2, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    move-object/from16 v1, v18

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Float;

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    iget v13, v0, Lcom/yelp/android/z1/x2;->o:I

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v12, v0, Lcom/yelp/android/z1/x2;->p:I

    .line 92
    .line 93
    iget v14, v0, Lcom/yelp/android/z1/x2;->q:F

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    iget-object v15, v15, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 100
    .line 101
    invoke-interface {v15, v14}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 110
    .line 111
    div-float/2addr v14, v15

    .line 112
    div-float/2addr v5, v14

    .line 113
    float-to-double v14, v5

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    double-to-float v5, v14

    .line 119
    float-to-int v5, v5

    .line 120
    sget-object v14, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 121
    .line 122
    new-instance v15, Lcom/yelp/android/x1/g2;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct {v15, v5, v8, v14}, Lcom/yelp/android/x1/g2;-><init>(IILcom/yelp/android/x1/d0;)V

    .line 126
    .line 127
    .line 128
    mul-int/lit8 v12, v12, -0x1

    .line 129
    .line 130
    int-to-long v9, v12

    .line 131
    const v5, 0x7fffffff

    .line 132
    .line 133
    .line 134
    if-ne v13, v5, :cond_6

    .line 135
    .line 136
    invoke-static {v15, v11, v9, v10, v3}, Lcom/yelp/android/x1/m;->a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    move-object v14, v15

    .line 142
    sget-object v15, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 143
    .line 144
    new-instance v12, Lcom/yelp/android/x1/b1;

    .line 145
    .line 146
    move-wide/from16 v16, v9

    .line 147
    .line 148
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/x1/b1;-><init>(ILcom/yelp/android/x1/g2;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 149
    .line 150
    .line 151
    move-object v5, v12

    .line 152
    :goto_0
    new-instance v9, Ljava/lang/Float;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v5, v4, Lcom/yelp/android/z1/y2$a;->j:Lcom/yelp/android/x1/l;

    .line 161
    .line 162
    iput v2, v4, Lcom/yelp/android/z1/y2$a;->k:I

    .line 163
    .line 164
    invoke-virtual {v6, v9, v4}, Lcom/yelp/android/x1/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v7, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v2, v5

    .line 172
    :goto_1
    :try_start_1
    iget-object v0, v0, Lcom/yelp/android/z1/x2;->y:Lcom/yelp/android/x1/c;

    .line 173
    .line 174
    iput-object v11, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v11, v4, Lcom/yelp/android/z1/y2$a;->j:Lcom/yelp/android/x1/l;

    .line 177
    .line 178
    iput v3, v4, Lcom/yelp/android/z1/y2$a;->k:I

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/16 v5, 0xc

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_2
    check-cast v0, Lcom/yelp/android/x1/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    new-instance v0, Ljava/lang/Float;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    iput v1, v4, Lcom/yelp/android/z1/y2$a;->k:I

    .line 200
    .line 201
    invoke-virtual {v6, v0, v4}, Lcom/yelp/android/x1/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v7, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object v0

    .line 211
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v4, Lcom/yelp/android/z1/y2$a;->l:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v11, v4, Lcom/yelp/android/z1/y2$a;->j:Lcom/yelp/android/x1/l;

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    iput v2, v4, Lcom/yelp/android/z1/y2$a;->k:I

    .line 223
    .line 224
    invoke-virtual {v6, v1, v4}, Lcom/yelp/android/x1/c;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v7, :cond_a

    .line 229
    .line 230
    :goto_5
    return-object v7

    .line 231
    :cond_a
    :goto_6
    throw v0
.end method
