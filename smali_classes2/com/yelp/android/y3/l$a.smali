.class public final Lcom/yelp/android/y3/l$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SnapshotIdSet.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/y3/l;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/aa2/j<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:[J

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yelp/android/y3/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y3/l;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/y3/l$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y3/l$a;->p:Lcom/yelp/android/y3/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/y3/l$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y3/l$a;->p:Lcom/yelp/android/y3/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/y3/l$a;-><init>(Lcom/yelp/android/y3/l;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/aa2/j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y3/l$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/y3/l$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/y3/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y3/l$a;->p:Lcom/yelp/android/y3/l;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/yelp/android/y3/l;->a:J

    .line 6
    .line 7
    iget-wide v4, v1, Lcom/yelp/android/y3/l;->c:J

    .line 8
    .line 9
    iget-wide v6, v1, Lcom/yelp/android/y3/l;->b:J

    .line 10
    .line 11
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v9, v0, Lcom/yelp/android/y3/l$a;->n:I

    .line 14
    .line 15
    const/4 v13, 0x3

    .line 16
    const/4 v14, 0x2

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const-wide/16 v17, 0x0

    .line 20
    .line 21
    const-wide/16 v19, 0x1

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v9, :cond_3

    .line 25
    .line 26
    if-eq v9, v11, :cond_2

    .line 27
    .line 28
    if-eq v9, v14, :cond_1

    .line 29
    .line 30
    if-ne v9, v13, :cond_0

    .line 31
    .line 32
    iget v1, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 33
    .line 34
    iget-object v6, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lcom/yelp/android/aa2/j;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v9, v13

    .line 42
    const/16 v10, 0x40

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v1, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 55
    .line 56
    iget-object v9, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lcom/yelp/android/aa2/j;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v12, v14

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    iget v1, v0, Lcom/yelp/android/y3/l$a;->m:I

    .line 67
    .line 68
    iget v9, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 69
    .line 70
    iget-object v12, v0, Lcom/yelp/android/y3/l$a;->k:[J

    .line 71
    .line 72
    iget-object v13, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Lcom/yelp/android/aa2/j;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lcom/yelp/android/aa2/j;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yelp/android/y3/l;->d:[J

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    array-length v12, v1

    .line 92
    move v13, v12

    .line 93
    move-object v12, v1

    .line 94
    move v1, v13

    .line 95
    move-object v13, v9

    .line 96
    move/from16 v9, v16

    .line 97
    .line 98
    :goto_0
    if-ge v9, v1, :cond_5

    .line 99
    .line 100
    aget-wide v14, v12, v9

    .line 101
    .line 102
    new-instance v10, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    iput-object v13, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v12, v0, Lcom/yelp/android/y3/l$a;->k:[J

    .line 110
    .line 111
    iput v9, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 112
    .line 113
    iput v1, v0, Lcom/yelp/android/y3/l$a;->m:I

    .line 114
    .line 115
    iput v11, v0, Lcom/yelp/android/y3/l$a;->n:I

    .line 116
    .line 117
    invoke-virtual {v13, v10, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v8, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_1
    add-int/2addr v9, v11

    .line 125
    const/4 v14, 0x2

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object v9, v13

    .line 128
    :cond_6
    cmp-long v1, v6, v17

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    move/from16 v1, v16

    .line 133
    .line 134
    :goto_2
    const/16 v10, 0x40

    .line 135
    .line 136
    if-ge v1, v10, :cond_9

    .line 137
    .line 138
    shl-long v12, v19, v1

    .line 139
    .line 140
    and-long/2addr v12, v6

    .line 141
    cmp-long v10, v12, v17

    .line 142
    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    int-to-long v12, v1

    .line 146
    add-long/2addr v12, v4

    .line 147
    new-instance v10, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    iput-object v12, v0, Lcom/yelp/android/y3/l$a;->k:[J

    .line 156
    .line 157
    iput v1, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 158
    .line 159
    const/4 v12, 0x2

    .line 160
    iput v12, v0, Lcom/yelp/android/y3/l$a;->n:I

    .line 161
    .line 162
    invoke-virtual {v9, v10, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-ne v10, v8, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const/4 v12, 0x2

    .line 170
    :cond_8
    :goto_3
    add-int/2addr v1, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    cmp-long v1, v2, v17

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    move-object v6, v9

    .line 177
    move/from16 v1, v16

    .line 178
    .line 179
    const/16 v10, 0x40

    .line 180
    .line 181
    :goto_4
    if-ge v1, v10, :cond_c

    .line 182
    .line 183
    shl-long v12, v19, v1

    .line 184
    .line 185
    and-long/2addr v12, v2

    .line 186
    cmp-long v7, v12, v17

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    int-to-long v12, v1

    .line 191
    add-long/2addr v12, v4

    .line 192
    int-to-long v14, v10

    .line 193
    add-long/2addr v12, v14

    .line 194
    new-instance v7, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Lcom/yelp/android/y3/l$a;->o:Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    iput-object v12, v0, Lcom/yelp/android/y3/l$a;->k:[J

    .line 203
    .line 204
    iput v1, v0, Lcom/yelp/android/y3/l$a;->l:I

    .line 205
    .line 206
    const/4 v9, 0x3

    .line 207
    iput v9, v0, Lcom/yelp/android/y3/l$a;->n:I

    .line 208
    .line 209
    invoke-virtual {v6, v7, v0}, Lcom/yelp/android/aa2/j;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-ne v7, v8, :cond_b

    .line 214
    .line 215
    :goto_5
    return-object v8

    .line 216
    :cond_a
    const/4 v9, 0x3

    .line 217
    :goto_6
    const/4 v12, 0x0

    .line 218
    :cond_b
    add-int/2addr v1, v11

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 221
    .line 222
    return-object v1
.end method
