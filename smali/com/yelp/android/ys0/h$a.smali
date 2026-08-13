.class public final Lcom/yelp/android/ys0/h$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SessionLocationManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ys0/h;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.consumer.topcore.location.SessionLocationManager$1"
    f = "SessionLocationManager.kt"
    l = {
        0x2a,
        0x2f,
        0x31,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/ys0/h;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/ys0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ys0/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ys0/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ys0/h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ys0/h$a;->l:Lcom/yelp/android/ys0/h;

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
    .locals 1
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
    new-instance p1, Lcom/yelp/android/ys0/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ys0/h$a;->l:Lcom/yelp/android/ys0/h;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/ys0/h$a;-><init>(Lcom/yelp/android/ys0/h;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ys0/h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ys0/h$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ys0/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ys0/h$a;->l:Lcom/yelp/android/ys0/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ys0/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/ys0/h$a;->k:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    if-eq v4, v8, :cond_3

    .line 19
    .line 20
    if-eq v4, v7, :cond_2

    .line 21
    .line 22
    if-eq v4, v6, :cond_1

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v2

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v4, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v4

    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v4, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v4

    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/yelp/android/ys0/h;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yelp/android/zs0/g;

    .line 81
    .line 82
    sget-object v10, Lcom/yelp/android/gt0/e;->a:Lcom/yelp/android/gt0/e;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 85
    .line 86
    iput v8, v0, Lcom/yelp/android/ys0/h$a;->k:I

    .line 87
    .line 88
    iget-object v8, v4, Lcom/yelp/android/zs0/g;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 89
    .line 90
    new-instance v11, Lcom/yelp/android/zs0/e;

    .line 91
    .line 92
    invoke-direct {v11, v4, v10, v9}, Lcom/yelp/android/zs0/e;-><init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v9, v11, v6}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v3, :cond_5

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_5
    move-object v8, v1

    .line 108
    :goto_0
    move-object v10, v4

    .line 109
    check-cast v10, Lcom/yelp/android/ch0/b;

    .line 110
    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x7cff

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-static/range {v10 .. v18}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v4, v9

    .line 130
    :goto_1
    iput-object v4, v8, Lcom/yelp/android/ys0/h;->f:Lcom/yelp/android/ch0/b;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/yelp/android/bt0/e;

    .line 137
    .line 138
    sget-object v8, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->IP_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 141
    .line 142
    iput v7, v0, Lcom/yelp/android/ys0/h$a;->k:I

    .line 143
    .line 144
    invoke-virtual {v4, v8, v0}, Lcom/yelp/android/bt0/e;->a(Lcom/yelp/android/consumer/core/locationmodels/LocationSource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v3, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v7, v1

    .line 152
    :goto_2
    move-object v10, v4

    .line 153
    check-cast v10, Lcom/yelp/android/ch0/b;

    .line 154
    .line 155
    if-eqz v10, :cond_8

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x7eff

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static/range {v10 .. v18}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    move-object v4, v9

    .line 174
    :goto_3
    iput-object v4, v7, Lcom/yelp/android/ys0/h;->e:Lcom/yelp/android/ch0/b;

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/yelp/android/bt0/e;

    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->DEVICE_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 185
    .line 186
    iput v6, v0, Lcom/yelp/android/ys0/h$a;->k:I

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Lcom/yelp/android/bt0/e;->a(Lcom/yelp/android/consumer/core/locationmodels/LocationSource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v3, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move-object v4, v1

    .line 196
    :goto_4
    move-object v10, v2

    .line 197
    check-cast v10, Lcom/yelp/android/ch0/b;

    .line 198
    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x7eff

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v10 .. v18}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_a
    iput-object v9, v4, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 217
    .line 218
    iget-object v2, v1, Lcom/yelp/android/ys0/h;->d:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/yelp/android/dt0/a;

    .line 225
    .line 226
    iput-object v1, v0, Lcom/yelp/android/ys0/h$a;->j:Lcom/yelp/android/ys0/h;

    .line 227
    .line 228
    iput v5, v0, Lcom/yelp/android/ys0/h$a;->k:I

    .line 229
    .line 230
    iget-object v2, v2, Lcom/yelp/android/dt0/a;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/yelp/android/bt0/e;

    .line 237
    .line 238
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->ONBOARD_ZIPCODE:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 239
    .line 240
    invoke-virtual {v2, v4, v0}, Lcom/yelp/android/bt0/e;->a(Lcom/yelp/android/consumer/core/locationmodels/LocationSource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v3, :cond_b

    .line 245
    .line 246
    :goto_5
    return-object v3

    .line 247
    :cond_b
    :goto_6
    check-cast v2, Lcom/yelp/android/ch0/b;

    .line 248
    .line 249
    iput-object v2, v1, Lcom/yelp/android/ys0/h;->h:Lcom/yelp/android/ch0/b;

    .line 250
    .line 251
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 252
    .line 253
    return-object v1
.end method
