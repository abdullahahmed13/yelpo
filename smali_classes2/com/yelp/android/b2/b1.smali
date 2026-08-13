.class public final Lcom/yelp/android/b2/b1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "DragGestureDetector.kt"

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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf8,
        0xfe,
        0x45c,
        0x486,
        0x117,
        0x4ad,
        0x4d8,
        0x4e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic A:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/u4/w;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lcom/yelp/android/j72/d0;

.field public n:Lcom/yelp/android/j72/d0;

.field public o:Lcom/yelp/android/b2/p4;

.field public p:Lcom/yelp/android/u4/w;

.field public q:Z

.field public r:F

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/yelp/android/j72/d0;

.field public final synthetic w:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic x:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/u4/w;",
            "Lcom/yelp/android/u4/w;",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/u4/w;",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/d0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/j72/d0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/u4/w;",
            "-",
            "Lcom/yelp/android/u4/w;",
            "-",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/u4/w;",
            "-",
            "Lcom/yelp/android/g4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/u4/w;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/b1;->u:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/b1;->v:Lcom/yelp/android/j72/d0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/b1;->w:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/b2/b1;->x:Lcom/yelp/android/i72/q;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/b2/b1;->y:Lcom/yelp/android/i72/p;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/b2/b1;->z:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/b2/b1;->A:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/b2/b1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/b2/b1;->z:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/b2/b1;->A:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/b1;->u:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/b1;->v:Lcom/yelp/android/j72/d0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/b2/b1;->w:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/b2/b1;->x:Lcom/yelp/android/i72/q;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/b2/b1;->y:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/b2/b1;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/d0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/b1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 6
    .line 7
    iget-object v7, v0, Lcom/yelp/android/b2/b1;->w:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    iget-object v10, v0, Lcom/yelp/android/b2/b1;->v:Lcom/yelp/android/j72/d0;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/yelp/android/u4/c;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lcom/yelp/android/u4/c;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move-object v6, v13

    .line 45
    goto/16 :goto_25

    .line 46
    .line 47
    :pswitch_1
    iget v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 48
    .line 49
    iget-object v14, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 50
    .line 51
    iget-object v15, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 52
    .line 53
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 61
    .line 62
    const-wide v18, 0x7fffffff7fffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/yelp/android/u4/c;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lcom/yelp/android/u4/c;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v3

    .line 83
    move-object v3, v6

    .line 84
    move-object/from16 v26, v7

    .line 85
    .line 86
    const-wide/16 v12, 0x0

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    move-object v4, v5

    .line 90
    move-object v5, v8

    .line 91
    move-object v8, v15

    .line 92
    goto/16 :goto_20

    .line 93
    .line 94
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v18, 0x7fffffff7fffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 105
    .line 106
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 107
    .line 108
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 109
    .line 110
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 111
    .line 112
    iget-object v6, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lcom/yelp/android/u4/c;

    .line 115
    .line 116
    iget-object v8, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 119
    .line 120
    iget-object v9, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lcom/yelp/android/u4/c;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v20, v3

    .line 128
    .line 129
    move-object v11, v4

    .line 130
    move-object v4, v6

    .line 131
    move-object v3, v8

    .line 132
    move-object v6, v5

    .line 133
    move-object v5, v9

    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    :goto_0
    move/from16 v25, v2

    .line 137
    .line 138
    goto/16 :goto_18

    .line 139
    .line 140
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const-wide v18, 0x7fffffff7fffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcom/yelp/android/u4/w;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 157
    .line 158
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lcom/yelp/android/u4/c;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    goto/16 :goto_12

    .line 168
    .line 169
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const-wide v18, 0x7fffffff7fffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    iget v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 180
    .line 181
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 182
    .line 183
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 184
    .line 185
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 186
    .line 187
    iget-object v6, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 188
    .line 189
    iget-object v8, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Lcom/yelp/android/u4/c;

    .line 192
    .line 193
    iget-object v9, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 196
    .line 197
    iget-object v14, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v14, Lcom/yelp/android/u4/c;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v11, v6

    .line 205
    move-object v6, v9

    .line 206
    move-object v9, v5

    .line 207
    move-object v5, v14

    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const-wide v18, 0x7fffffff7fffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    iget v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 221
    .line 222
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 223
    .line 224
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 225
    .line 226
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 227
    .line 228
    iget-object v6, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lcom/yelp/android/u4/c;

    .line 231
    .line 232
    iget-object v8, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 235
    .line 236
    iget-object v9, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Lcom/yelp/android/u4/c;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v14, v8

    .line 244
    move-object v8, v4

    .line 245
    move-object v4, v6

    .line 246
    move-object v6, v14

    .line 247
    move-object v14, v9

    .line 248
    move-object v9, v5

    .line 249
    move-object v5, v14

    .line 250
    move-object/from16 v14, p1

    .line 251
    .line 252
    :cond_0
    move/from16 v25, v2

    .line 253
    .line 254
    move-object/from16 v20, v3

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const-wide v18, 0x7fffffff7fffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    iget-boolean v2, v0, Lcom/yelp/android/b2/b1;->q:Z

    .line 269
    .line 270
    iget-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 273
    .line 274
    iget-object v4, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcom/yelp/android/u4/c;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v5, p1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const-wide v18, 0x7fffffff7fffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    :cond_1
    move-object v4, v2

    .line 304
    goto :goto_1

    .line 305
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    const-wide v18, 0x7fffffff7fffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lcom/yelp/android/u4/c;

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 323
    .line 324
    iput-object v2, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 325
    .line 326
    iput v12, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 327
    .line 328
    invoke-static {v2, v11, v3, v0}, Lcom/yelp/android/b2/c4;->b(Lcom/yelp/android/u4/c;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v1, :cond_1

    .line 333
    .line 334
    goto/16 :goto_24

    .line 335
    .line 336
    :goto_1
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 337
    .line 338
    iget-object v2, v0, Lcom/yelp/android/b2/b1;->u:Lcom/yelp/android/i72/a;

    .line 339
    .line 340
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_2

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->a()V

    .line 353
    .line 354
    .line 355
    :cond_2
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 358
    .line 359
    iput-boolean v2, v0, Lcom/yelp/android/b2/b1;->q:Z

    .line 360
    .line 361
    const/4 v5, 0x2

    .line 362
    iput v5, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 363
    .line 364
    invoke-static {v4, v13, v0, v5}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-ne v5, v1, :cond_3

    .line 369
    .line 370
    goto/16 :goto_24

    .line 371
    .line 372
    :cond_3
    :goto_2
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 373
    .line 374
    const-wide/16 v8, 0x0

    .line 375
    .line 376
    iput-wide v8, v10, Lcom/yelp/android/j72/d0;->a:J

    .line 377
    .line 378
    if-eqz v2, :cond_12

    .line 379
    .line 380
    :goto_3
    iget-wide v2, v5, Lcom/yelp/android/u4/w;->a:J

    .line 381
    .line 382
    iget v6, v5, Lcom/yelp/android/u4/w;->i:I

    .line 383
    .line 384
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-static {v8, v2, v3}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_4

    .line 393
    .line 394
    move-object v3, v13

    .line 395
    goto/16 :goto_e

    .line 396
    .line 397
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v8, v6}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    new-instance v8, Lcom/yelp/android/j72/d0;

    .line 406
    .line 407
    invoke-direct {v8}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-wide v2, v8, Lcom/yelp/android/j72/d0;->a:J

    .line 411
    .line 412
    new-instance v2, Lcom/yelp/android/b2/p4;

    .line 413
    .line 414
    const-wide/16 v14, 0x0

    .line 415
    .line 416
    invoke-direct {v2, v14, v15, v7}, Lcom/yelp/android/b2/p4;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 417
    .line 418
    .line 419
    move-object v3, v2

    .line 420
    move v2, v6

    .line 421
    move-object v9, v10

    .line 422
    move-object v6, v5

    .line 423
    move-object v5, v4

    .line 424
    :goto_4
    iput-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v9, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 431
    .line 432
    iput-object v8, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 433
    .line 434
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 435
    .line 436
    iput-object v13, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 437
    .line 438
    iput v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 439
    .line 440
    const/4 v14, 0x3

    .line 441
    iput v14, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 442
    .line 443
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 444
    .line 445
    invoke-interface {v4, v14, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-ne v14, v1, :cond_0

    .line 450
    .line 451
    goto/16 :goto_24

    .line 452
    .line 453
    :goto_5
    check-cast v14, Lcom/yelp/android/u4/n;

    .line 454
    .line 455
    iget-object v2, v14, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v3, v2

    .line 458
    check-cast v3, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    move v15, v11

    .line 465
    :goto_6
    if-ge v15, v3, :cond_6

    .line 466
    .line 467
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    move-object/from16 v12, v21

    .line 472
    .line 473
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 474
    .line 475
    iget-wide v11, v12, Lcom/yelp/android/u4/w;->a:J

    .line 476
    .line 477
    move-object/from16 p1, v14

    .line 478
    .line 479
    iget-wide v13, v8, Lcom/yelp/android/j72/d0;->a:J

    .line 480
    .line 481
    invoke-static {v11, v12, v13, v14}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_5

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 489
    .line 490
    move-object/from16 v14, p1

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x1

    .line 494
    const/4 v13, 0x0

    .line 495
    goto :goto_6

    .line 496
    :cond_6
    move-object/from16 p1, v14

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    :goto_7
    move-object/from16 v3, v21

    .line 501
    .line 502
    check-cast v3, Lcom/yelp/android/u4/w;

    .line 503
    .line 504
    if-nez v3, :cond_7

    .line 505
    .line 506
    :goto_8
    move-object v4, v5

    .line 507
    move-object v5, v6

    .line 508
    const/4 v3, 0x0

    .line 509
    goto/16 :goto_e

    .line 510
    .line 511
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_8

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_c

    .line 523
    .line 524
    move-object/from16 v14, p1

    .line 525
    .line 526
    iget-object v2, v14, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v3, v2

    .line 529
    check-cast v3, Ljava/util/Collection;

    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    const/4 v11, 0x0

    .line 536
    :goto_9
    if-ge v11, v3, :cond_a

    .line 537
    .line 538
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    move-object v13, v12

    .line 543
    check-cast v13, Lcom/yelp/android/u4/w;

    .line 544
    .line 545
    iget-boolean v13, v13, Lcom/yelp/android/u4/w;->d:Z

    .line 546
    .line 547
    if-eqz v13, :cond_9

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_a
    const/4 v12, 0x0

    .line 554
    :goto_a
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 555
    .line 556
    if-nez v12, :cond_b

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_b
    iget-wide v2, v12, Lcom/yelp/android/u4/w;->a:J

    .line 560
    .line 561
    iput-wide v2, v8, Lcom/yelp/android/j72/d0;->a:J

    .line 562
    .line 563
    move-object/from16 v13, v20

    .line 564
    .line 565
    move/from16 v2, v25

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_c
    iget-wide v11, v3, Lcom/yelp/android/u4/w;->c:J

    .line 569
    .line 570
    iget-wide v13, v3, Lcom/yelp/android/u4/w;->g:J

    .line 571
    .line 572
    move-wide/from16 v21, v11

    .line 573
    .line 574
    move-wide/from16 v23, v13

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v25}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    move-object/from16 v13, v20

    .line 581
    .line 582
    move/from16 v2, v25

    .line 583
    .line 584
    and-long v14, v11, v18

    .line 585
    .line 586
    cmp-long v14, v14, v16

    .line 587
    .line 588
    if-eqz v14, :cond_e

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->a()V

    .line 591
    .line 592
    .line 593
    iput-wide v11, v9, Lcom/yelp/android/j72/d0;->a:J

    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_d

    .line 600
    .line 601
    move-object v4, v5

    .line 602
    move-object v5, v6

    .line 603
    goto :goto_e

    .line 604
    :cond_d
    const-wide/16 v14, 0x0

    .line 605
    .line 606
    iput-wide v14, v13, Lcom/yelp/android/b2/p4;->b:J

    .line 607
    .line 608
    :goto_b
    move-object v3, v13

    .line 609
    :goto_c
    const/4 v11, 0x0

    .line 610
    const/4 v12, 0x1

    .line 611
    const/4 v13, 0x0

    .line 612
    goto/16 :goto_4

    .line 613
    .line 614
    :cond_e
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 615
    .line 616
    iput-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v9, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 623
    .line 624
    iput-object v8, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 625
    .line 626
    iput-object v13, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 627
    .line 628
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 629
    .line 630
    iput v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 631
    .line 632
    const/4 v12, 0x4

    .line 633
    iput v12, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 634
    .line 635
    invoke-interface {v4, v11, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    if-ne v11, v1, :cond_f

    .line 640
    .line 641
    goto/16 :goto_24

    .line 642
    .line 643
    :cond_f
    move-object v11, v9

    .line 644
    move-object v9, v8

    .line 645
    move-object v8, v4

    .line 646
    move-object v4, v13

    .line 647
    :goto_d
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_11

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :goto_e
    if-eqz v3, :cond_12

    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/yelp/android/u4/w;->l()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_10

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_10
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x1

    .line 666
    const/4 v13, 0x0

    .line 667
    goto/16 :goto_3

    .line 668
    .line 669
    :cond_11
    move-object v3, v4

    .line 670
    move-object v4, v8

    .line 671
    move-object v8, v9

    .line 672
    move-object v9, v11

    .line 673
    goto :goto_c

    .line 674
    :cond_12
    :goto_f
    if-nez v3, :cond_29

    .line 675
    .line 676
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget-object v2, v2, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 681
    .line 682
    move-object v6, v2

    .line 683
    check-cast v6, Ljava/util/Collection;

    .line 684
    .line 685
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    const/4 v8, 0x0

    .line 690
    :goto_10
    if-ge v8, v6, :cond_29

    .line 691
    .line 692
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 697
    .line 698
    iget-boolean v9, v9, Lcom/yelp/android/u4/w;->d:Z

    .line 699
    .line 700
    if-eqz v9, :cond_28

    .line 701
    .line 702
    move-object v2, v3

    .line 703
    move-object v3, v5

    .line 704
    :goto_11
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 705
    .line 706
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v2, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 714
    .line 715
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 716
    .line 717
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 718
    .line 719
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 720
    .line 721
    const/4 v6, 0x5

    .line 722
    iput v6, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 723
    .line 724
    invoke-interface {v4, v5, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-ne v5, v1, :cond_13

    .line 729
    .line 730
    goto/16 :goto_24

    .line 731
    .line 732
    :cond_13
    :goto_12
    check-cast v5, Lcom/yelp/android/u4/n;

    .line 733
    .line 734
    iget-object v5, v5, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v6, v5

    .line 737
    check-cast v6, Ljava/util/Collection;

    .line 738
    .line 739
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const/4 v8, 0x0

    .line 744
    :goto_13
    if-ge v8, v6, :cond_16

    .line 745
    .line 746
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 751
    .line 752
    invoke-virtual {v9}, Lcom/yelp/android/u4/w;->l()Z

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    if-eqz v9, :cond_15

    .line 757
    .line 758
    move-object v6, v5

    .line 759
    check-cast v6, Ljava/util/Collection;

    .line 760
    .line 761
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    const/4 v8, 0x0

    .line 766
    :goto_14
    if-ge v8, v6, :cond_16

    .line 767
    .line 768
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 773
    .line 774
    iget-boolean v9, v9, Lcom/yelp/android/u4/w;->d:Z

    .line 775
    .line 776
    if-eqz v9, :cond_14

    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_16
    move-object v6, v5

    .line 786
    check-cast v6, Ljava/util/Collection;

    .line 787
    .line 788
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    const/4 v8, 0x0

    .line 793
    :goto_15
    if-ge v8, v6, :cond_27

    .line 794
    .line 795
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 800
    .line 801
    iget-boolean v9, v9, Lcom/yelp/android/u4/w;->d:Z

    .line 802
    .line 803
    if-eqz v9, :cond_26

    .line 804
    .line 805
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lcom/yelp/android/u4/w;

    .line 810
    .line 811
    if-eqz v2, :cond_17

    .line 812
    .line 813
    iget-wide v8, v2, Lcom/yelp/android/u4/w;->c:J

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_17
    const-wide/16 v8, 0x0

    .line 817
    .line 818
    :goto_16
    iget-wide v5, v3, Lcom/yelp/android/u4/w;->c:J

    .line 819
    .line 820
    invoke-static {v8, v9, v5, v6}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 821
    .line 822
    .line 823
    move-result-wide v5

    .line 824
    iget-wide v8, v3, Lcom/yelp/android/u4/w;->a:J

    .line 825
    .line 826
    iget v2, v3, Lcom/yelp/android/u4/w;->i:I

    .line 827
    .line 828
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-static {v11, v8, v9}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-eqz v11, :cond_18

    .line 837
    .line 838
    move-object v5, v3

    .line 839
    move-object/from16 v26, v7

    .line 840
    .line 841
    const/4 v3, 0x0

    .line 842
    const-wide/16 v12, 0x0

    .line 843
    .line 844
    goto/16 :goto_21

    .line 845
    .line 846
    :cond_18
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->b()Lcom/yelp/android/b5/j4;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-static {v11, v2}, Lcom/yelp/android/b2/j1;->i(Lcom/yelp/android/b5/j4;I)F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    new-instance v11, Lcom/yelp/android/j72/d0;

    .line 855
    .line 856
    invoke-direct {v11}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 857
    .line 858
    .line 859
    iput-wide v8, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 860
    .line 861
    new-instance v8, Lcom/yelp/android/b2/p4;

    .line 862
    .line 863
    invoke-direct {v8, v5, v6, v7}, Lcom/yelp/android/b2/p4;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 864
    .line 865
    .line 866
    move-object v5, v4

    .line 867
    move-object v6, v10

    .line 868
    :goto_17
    iput-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 875
    .line 876
    iput-object v11, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 877
    .line 878
    iput-object v8, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    iput-object v9, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 882
    .line 883
    iput v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 884
    .line 885
    const/4 v9, 0x6

    .line 886
    iput v9, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 887
    .line 888
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 889
    .line 890
    invoke-interface {v4, v9, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    if-ne v9, v1, :cond_19

    .line 895
    .line 896
    goto/16 :goto_24

    .line 897
    .line 898
    :cond_19
    move-object/from16 v20, v8

    .line 899
    .line 900
    goto/16 :goto_0

    .line 901
    .line 902
    :goto_18
    check-cast v9, Lcom/yelp/android/u4/n;

    .line 903
    .line 904
    iget-object v2, v9, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 905
    .line 906
    move-object v8, v2

    .line 907
    check-cast v8, Ljava/util/Collection;

    .line 908
    .line 909
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    const/4 v12, 0x0

    .line 914
    :goto_19
    if-ge v12, v8, :cond_1b

    .line 915
    .line 916
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    move-object v14, v13

    .line 921
    check-cast v14, Lcom/yelp/android/u4/w;

    .line 922
    .line 923
    iget-wide v14, v14, Lcom/yelp/android/u4/w;->a:J

    .line 924
    .line 925
    move-object/from16 v26, v7

    .line 926
    .line 927
    move/from16 p1, v8

    .line 928
    .line 929
    iget-wide v7, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 930
    .line 931
    invoke-static {v14, v15, v7, v8}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_1a

    .line 936
    .line 937
    goto :goto_1a

    .line 938
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 939
    .line 940
    move/from16 v8, p1

    .line 941
    .line 942
    move-object/from16 v7, v26

    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_1b
    move-object/from16 v26, v7

    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    :goto_1a
    move-object v14, v13

    .line 949
    check-cast v14, Lcom/yelp/android/u4/w;

    .line 950
    .line 951
    if-nez v14, :cond_1c

    .line 952
    .line 953
    :goto_1b
    move-object v4, v5

    .line 954
    const-wide/16 v12, 0x0

    .line 955
    .line 956
    :goto_1c
    move-object v5, v3

    .line 957
    const/4 v3, 0x0

    .line 958
    goto/16 :goto_21

    .line 959
    .line 960
    :cond_1c
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->l()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_1d

    .line 965
    .line 966
    goto :goto_1b

    .line 967
    :cond_1d
    invoke-static {v14}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_21

    .line 972
    .line 973
    iget-object v2, v9, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v7, v2

    .line 976
    check-cast v7, Ljava/util/Collection;

    .line 977
    .line 978
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    const/4 v8, 0x0

    .line 983
    :goto_1d
    if-ge v8, v7, :cond_1f

    .line 984
    .line 985
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    move-object v12, v9

    .line 990
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 991
    .line 992
    iget-boolean v12, v12, Lcom/yelp/android/u4/w;->d:Z

    .line 993
    .line 994
    if-eqz v12, :cond_1e

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    goto :goto_1d

    .line 1000
    :cond_1f
    const/4 v9, 0x0

    .line 1001
    :goto_1e
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 1002
    .line 1003
    if-nez v9, :cond_20

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_20
    iget-wide v7, v9, Lcom/yelp/android/u4/w;->a:J

    .line 1007
    .line 1008
    iput-wide v7, v11, Lcom/yelp/android/j72/d0;->a:J

    .line 1009
    .line 1010
    move-object/from16 v9, v20

    .line 1011
    .line 1012
    move/from16 v2, v25

    .line 1013
    .line 1014
    const-wide/16 v12, 0x0

    .line 1015
    .line 1016
    goto :goto_1f

    .line 1017
    :cond_21
    iget-wide v7, v14, Lcom/yelp/android/u4/w;->c:J

    .line 1018
    .line 1019
    iget-wide v12, v14, Lcom/yelp/android/u4/w;->g:J

    .line 1020
    .line 1021
    move-wide/from16 v21, v7

    .line 1022
    .line 1023
    move-wide/from16 v23, v12

    .line 1024
    .line 1025
    invoke-virtual/range {v20 .. v25}, Lcom/yelp/android/b2/p4;->a(JJF)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    move-object/from16 v9, v20

    .line 1030
    .line 1031
    move/from16 v2, v25

    .line 1032
    .line 1033
    and-long v7, v7, v18

    .line 1034
    .line 1035
    cmp-long v7, v7, v16

    .line 1036
    .line 1037
    if-eqz v7, :cond_24

    .line 1038
    .line 1039
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->a()V

    .line 1040
    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    invoke-static {v14, v7}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v12

    .line 1047
    iput-wide v12, v6, Lcom/yelp/android/j72/d0;->a:J

    .line 1048
    .line 1049
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->l()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    if-eqz v7, :cond_22

    .line 1054
    .line 1055
    move-object v4, v5

    .line 1056
    const-wide/16 v12, 0x0

    .line 1057
    .line 1058
    move-object v5, v3

    .line 1059
    move-object v3, v14

    .line 1060
    goto :goto_21

    .line 1061
    :cond_22
    const-wide/16 v12, 0x0

    .line 1062
    .line 1063
    iput-wide v12, v9, Lcom/yelp/android/b2/p4;->b:J

    .line 1064
    .line 1065
    :goto_1f
    move-object v8, v9

    .line 1066
    :cond_23
    move-object/from16 v7, v26

    .line 1067
    .line 1068
    goto/16 :goto_17

    .line 1069
    .line 1070
    :cond_24
    const-wide/16 v12, 0x0

    .line 1071
    .line 1072
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1073
    .line 1074
    iput-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 1081
    .line 1082
    iput-object v11, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 1083
    .line 1084
    iput-object v9, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 1085
    .line 1086
    iput-object v14, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 1087
    .line 1088
    iput v2, v0, Lcom/yelp/android/b2/b1;->r:F

    .line 1089
    .line 1090
    const/4 v8, 0x7

    .line 1091
    iput v8, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 1092
    .line 1093
    invoke-interface {v4, v7, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    if-ne v7, v1, :cond_25

    .line 1098
    .line 1099
    goto/16 :goto_24

    .line 1100
    .line 1101
    :cond_25
    move-object v8, v9

    .line 1102
    :goto_20
    invoke-virtual {v14}, Lcom/yelp/android/u4/w;->l()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    if-eqz v7, :cond_23

    .line 1107
    .line 1108
    move-object v4, v5

    .line 1109
    goto/16 :goto_1c

    .line 1110
    .line 1111
    :goto_21
    move-object/from16 v7, v26

    .line 1112
    .line 1113
    goto/16 :goto_f

    .line 1114
    .line 1115
    :cond_26
    move-object/from16 v26, v7

    .line 1116
    .line 1117
    const-wide/16 v12, 0x0

    .line 1118
    .line 1119
    add-int/lit8 v8, v8, 0x1

    .line 1120
    .line 1121
    goto/16 :goto_15

    .line 1122
    .line 1123
    :cond_27
    move-object v5, v3

    .line 1124
    move-object v3, v2

    .line 1125
    goto/16 :goto_f

    .line 1126
    .line 1127
    :cond_28
    move-object/from16 v26, v7

    .line 1128
    .line 1129
    const-wide/16 v12, 0x0

    .line 1130
    .line 1131
    add-int/lit8 v8, v8, 0x1

    .line 1132
    .line 1133
    goto/16 :goto_10

    .line 1134
    .line 1135
    :cond_29
    if-eqz v3, :cond_38

    .line 1136
    .line 1137
    iget-wide v6, v10, Lcom/yelp/android/j72/d0;->a:J

    .line 1138
    .line 1139
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 1140
    .line 1141
    invoke-direct {v2, v6, v7}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v6, v0, Lcom/yelp/android/b2/b1;->x:Lcom/yelp/android/i72/q;

    .line 1145
    .line 1146
    invoke-interface {v6, v5, v3, v2}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    iget-wide v5, v10, Lcom/yelp/android/j72/d0;->a:J

    .line 1150
    .line 1151
    new-instance v2, Lcom/yelp/android/g4/c;

    .line 1152
    .line 1153
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v5, v0, Lcom/yelp/android/b2/b1;->y:Lcom/yelp/android/i72/p;

    .line 1157
    .line 1158
    invoke-interface {v5, v3, v2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    iget-wide v2, v3, Lcom/yelp/android/u4/w;->a:J

    .line 1162
    .line 1163
    invoke-interface {v4}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-static {v6, v2, v3}, Lcom/yelp/android/b2/j1;->h(Lcom/yelp/android/u4/n;J)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v6

    .line 1171
    if-eqz v6, :cond_2a

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    goto/16 :goto_2d

    .line 1175
    .line 1176
    :cond_2a
    :goto_22
    new-instance v6, Lcom/yelp/android/j72/d0;

    .line 1177
    .line 1178
    invoke-direct {v6}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iput-wide v2, v6, Lcom/yelp/android/j72/d0;->a:J

    .line 1182
    .line 1183
    move-object v3, v4

    .line 1184
    move-object v2, v6

    .line 1185
    move-object v4, v5

    .line 1186
    move-object v5, v3

    .line 1187
    :goto_23
    iput-object v5, v0, Lcom/yelp/android/b2/b1;->t:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v4, v0, Lcom/yelp/android/b2/b1;->k:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v3, v0, Lcom/yelp/android/b2/b1;->l:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v2, v0, Lcom/yelp/android/b2/b1;->m:Lcom/yelp/android/j72/d0;

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->n:Lcom/yelp/android/j72/d0;

    .line 1197
    .line 1198
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->o:Lcom/yelp/android/b2/p4;

    .line 1199
    .line 1200
    iput-object v6, v0, Lcom/yelp/android/b2/b1;->p:Lcom/yelp/android/u4/w;

    .line 1201
    .line 1202
    const/16 v7, 0x8

    .line 1203
    .line 1204
    iput v7, v0, Lcom/yelp/android/b2/b1;->s:I

    .line 1205
    .line 1206
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1207
    .line 1208
    invoke-interface {v3, v7, v0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    if-ne v7, v1, :cond_2b

    .line 1213
    .line 1214
    :goto_24
    return-object v1

    .line 1215
    :cond_2b
    :goto_25
    check-cast v7, Lcom/yelp/android/u4/n;

    .line 1216
    .line 1217
    iget-object v8, v7, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    move-object v9, v8

    .line 1220
    check-cast v9, Ljava/util/Collection;

    .line 1221
    .line 1222
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    const/4 v10, 0x0

    .line 1227
    :goto_26
    if-ge v10, v9, :cond_2d

    .line 1228
    .line 1229
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v11

    .line 1233
    move-object v12, v11

    .line 1234
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 1235
    .line 1236
    iget-wide v12, v12, Lcom/yelp/android/u4/w;->a:J

    .line 1237
    .line 1238
    iget-wide v14, v2, Lcom/yelp/android/j72/d0;->a:J

    .line 1239
    .line 1240
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v12

    .line 1244
    if-eqz v12, :cond_2c

    .line 1245
    .line 1246
    goto :goto_27

    .line 1247
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 1248
    .line 1249
    goto :goto_26

    .line 1250
    :cond_2d
    move-object v11, v6

    .line 1251
    :goto_27
    move-object v8, v11

    .line 1252
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 1253
    .line 1254
    if-nez v8, :cond_2e

    .line 1255
    .line 1256
    move-object v8, v6

    .line 1257
    :goto_28
    const/4 v7, 0x1

    .line 1258
    goto :goto_2b

    .line 1259
    :cond_2e
    invoke-static {v8}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    if-eqz v9, :cond_32

    .line 1264
    .line 1265
    iget-object v7, v7, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 1266
    .line 1267
    move-object v9, v7

    .line 1268
    check-cast v9, Ljava/util/Collection;

    .line 1269
    .line 1270
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    const/4 v10, 0x0

    .line 1275
    :goto_29
    if-ge v10, v9, :cond_30

    .line 1276
    .line 1277
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    move-object v12, v11

    .line 1282
    check-cast v12, Lcom/yelp/android/u4/w;

    .line 1283
    .line 1284
    iget-boolean v12, v12, Lcom/yelp/android/u4/w;->d:Z

    .line 1285
    .line 1286
    if-eqz v12, :cond_2f

    .line 1287
    .line 1288
    goto :goto_2a

    .line 1289
    :cond_2f
    add-int/lit8 v10, v10, 0x1

    .line 1290
    .line 1291
    goto :goto_29

    .line 1292
    :cond_30
    move-object v11, v6

    .line 1293
    :goto_2a
    check-cast v11, Lcom/yelp/android/u4/w;

    .line 1294
    .line 1295
    if-nez v11, :cond_31

    .line 1296
    .line 1297
    goto :goto_28

    .line 1298
    :cond_31
    iget-wide v7, v11, Lcom/yelp/android/u4/w;->a:J

    .line 1299
    .line 1300
    iput-wide v7, v2, Lcom/yelp/android/j72/d0;->a:J

    .line 1301
    .line 1302
    const/4 v7, 0x1

    .line 1303
    goto :goto_23

    .line 1304
    :cond_32
    const/4 v7, 0x1

    .line 1305
    invoke-static {v8, v7}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v9

    .line 1309
    invoke-static {v9, v10}, Lcom/yelp/android/g4/c;->c(J)F

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    const/4 v10, 0x0

    .line 1314
    cmpg-float v9, v9, v10

    .line 1315
    .line 1316
    if-nez v9, :cond_33

    .line 1317
    .line 1318
    goto/16 :goto_23

    .line 1319
    .line 1320
    :cond_33
    :goto_2b
    if-nez v8, :cond_34

    .line 1321
    .line 1322
    :goto_2c
    move-object v13, v6

    .line 1323
    goto :goto_2d

    .line 1324
    :cond_34
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->l()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_35

    .line 1329
    .line 1330
    goto :goto_2c

    .line 1331
    :cond_35
    invoke-static {v8}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_37

    .line 1336
    .line 1337
    move-object v13, v8

    .line 1338
    :goto_2d
    if-nez v13, :cond_36

    .line 1339
    .line 1340
    iget-object v1, v0, Lcom/yelp/android/b2/b1;->z:Lcom/yelp/android/i72/a;

    .line 1341
    .line 1342
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2e

    .line 1346
    :cond_36
    iget-object v1, v0, Lcom/yelp/android/b2/b1;->A:Lcom/yelp/android/i72/l;

    .line 1347
    .line 1348
    invoke-interface {v1, v13}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    goto :goto_2e

    .line 1352
    :cond_37
    const/4 v2, 0x0

    .line 1353
    invoke-static {v8, v2}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v9

    .line 1357
    new-instance v3, Lcom/yelp/android/g4/c;

    .line 1358
    .line 1359
    invoke-direct {v3, v9, v10}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v4, v8, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->a()V

    .line 1366
    .line 1367
    .line 1368
    iget-wide v8, v8, Lcom/yelp/android/u4/w;->a:J

    .line 1369
    .line 1370
    move-object v2, v5

    .line 1371
    move-object v5, v4

    .line 1372
    move-object v4, v2

    .line 1373
    move-wide v2, v8

    .line 1374
    goto/16 :goto_22

    .line 1375
    .line 1376
    :cond_38
    :goto_2e
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1377
    .line 1378
    return-object v1

    .line 1379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
