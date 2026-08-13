.class public final Lcom/yelp/android/a3/g1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SelectionGestures.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/u4/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$awaitSelectionGestures$2"
    f = "SelectionGestures.kt"
    l = {
        0x6f,
        0x77,
        0x7a,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/a3/o;

.field public final synthetic n:Lcom/yelp/android/a3/r;

.field public final synthetic o:Lcom/yelp/android/p2/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a3/o;Lcom/yelp/android/a3/r;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a3/o;",
            "Lcom/yelp/android/a3/r;",
            "Lcom/yelp/android/p2/n2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/a3/g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a3/g1;->m:Lcom/yelp/android/a3/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/g1;->n:Lcom/yelp/android/a3/r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/g1;->o:Lcom/yelp/android/p2/n2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/a3/g1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/g1;->n:Lcom/yelp/android/a3/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/a3/g1;->o:Lcom/yelp/android/p2/n2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/a3/g1;->m:Lcom/yelp/android/a3/o;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/a3/g1;-><init>(Lcom/yelp/android/a3/o;Lcom/yelp/android/a3/r;Lcom/yelp/android/p2/n2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a3/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a3/g1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a3/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/a3/g1;->k:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v6, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 53
    .line 54
    iput v6, v0, Lcom/yelp/android/a3/g1;->k:I

    .line 55
    .line 56
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/j;->a(Lcom/yelp/android/u4/c;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-ne v7, v1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    :goto_1
    check-cast v7, Lcom/yelp/android/u4/n;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/yelp/android/a3/g1;->m:Lcom/yelp/android/a3/o;

    .line 67
    .line 68
    iget-object v9, v8, Lcom/yelp/android/a3/o;->a:Lcom/yelp/android/b5/j4;

    .line 69
    .line 70
    iget-object v10, v8, Lcom/yelp/android/a3/o;->c:Lcom/yelp/android/u4/w;

    .line 71
    .line 72
    iget-object v11, v7, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 80
    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    iget-wide v13, v11, Lcom/yelp/android/u4/w;->b:J

    .line 84
    .line 85
    move-wide v15, v13

    .line 86
    iget-wide v12, v10, Lcom/yelp/android/u4/w;->b:J

    .line 87
    .line 88
    sub-long v13, v15, v12

    .line 89
    .line 90
    invoke-interface {v9}, Lcom/yelp/android/b5/j4;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    cmp-long v12, v13, v15

    .line 95
    .line 96
    if-gez v12, :cond_5

    .line 97
    .line 98
    iget v12, v10, Lcom/yelp/android/u4/w;->i:I

    .line 99
    .line 100
    invoke-static {v9, v12}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    iget-wide v12, v10, Lcom/yelp/android/u4/w;->c:J

    .line 105
    .line 106
    iget-wide v14, v11, Lcom/yelp/android/u4/w;->c:J

    .line 107
    .line 108
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v12, v13}, Lcom/yelp/android/g4/c;->c(J)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    cmpg-float v9, v10, v9

    .line 117
    .line 118
    if-gez v9, :cond_5

    .line 119
    .line 120
    iget v9, v8, Lcom/yelp/android/a3/o;->b:I

    .line 121
    .line 122
    add-int/2addr v9, v6

    .line 123
    iput v9, v8, Lcom/yelp/android/a3/o;->b:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iput v6, v8, Lcom/yelp/android/a3/o;->b:I

    .line 127
    .line 128
    :goto_2
    iput-object v11, v8, Lcom/yelp/android/a3/o;->c:Lcom/yelp/android/u4/w;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/yelp/android/a3/m1;->b(Lcom/yelp/android/u4/n;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x0

    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    iget v11, v7, Lcom/yelp/android/u4/n;->d:I

    .line 138
    .line 139
    and-int/lit8 v11, v11, 0x21

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    iget-object v11, v7, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_3
    if-ge v13, v12, :cond_7

    .line 154
    .line 155
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lcom/yelp/android/u4/w;

    .line 160
    .line 161
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->l()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iput-object v10, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v0, Lcom/yelp/android/a3/g1;->k:I

    .line 174
    .line 175
    iget-object v3, v0, Lcom/yelp/android/a3/g1;->n:Lcom/yelp/android/a3/r;

    .line 176
    .line 177
    invoke-static {v2, v3, v8, v7, v0}, Landroidx/compose/foundation/text/selection/j;->c(Lcom/yelp/android/u4/c;Lcom/yelp/android/a3/r;Lcom/yelp/android/a3/o;Lcom/yelp/android/u4/n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v1, :cond_a

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    :goto_4
    if-nez v9, :cond_a

    .line 185
    .line 186
    iget v5, v8, Lcom/yelp/android/a3/o;->b:I

    .line 187
    .line 188
    iget-object v8, v0, Lcom/yelp/android/a3/g1;->o:Lcom/yelp/android/p2/n2;

    .line 189
    .line 190
    if-ne v5, v6, :cond_9

    .line 191
    .line 192
    iput-object v10, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 193
    .line 194
    iput v4, v0, Lcom/yelp/android/a3/g1;->k:I

    .line 195
    .line 196
    invoke-static {v2, v8, v7, v0}, Landroidx/compose/foundation/text/selection/j;->d(Lcom/yelp/android/u4/c;Lcom/yelp/android/p2/n2;Lcom/yelp/android/u4/n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v1, :cond_a

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    iput-object v10, v0, Lcom/yelp/android/a3/g1;->l:Ljava/lang/Object;

    .line 204
    .line 205
    iput v3, v0, Lcom/yelp/android/a3/g1;->k:I

    .line 206
    .line 207
    invoke-static {v2, v8, v7, v5, v0}, Landroidx/compose/foundation/text/selection/j;->b(Lcom/yelp/android/u4/c;Lcom/yelp/android/p2/n2;Lcom/yelp/android/u4/n;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v1, :cond_a

    .line 212
    .line 213
    :goto_5
    return-object v1

    .line 214
    :cond_a
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 215
    .line 216
    return-object v1
.end method
