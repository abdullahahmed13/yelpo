.class public final Lcom/yelp/android/oi0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaDetailViewPageContent.kt"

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
    c = "com.yelp.android.consumer.feature.mediadetailview.ui.compose.MediaDetailViewPageContentKt$MediaDetailViewPageContent$2$1"
    f = "MediaDetailViewPageContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/ki0/a;

.field public final synthetic l:Lcom/yelp/android/iz/g;

.field public final synthetic m:Lcom/yelp/android/l3/z1;

.field public final synthetic n:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/consumer/feature/mediadetailview/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ki0/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oi0/c;->k:Lcom/yelp/android/ki0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/oi0/c;->l:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/oi0/c;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/oi0/c;->n:Lcom/yelp/android/l3/w4;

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
    new-instance v0, Lcom/yelp/android/oi0/c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/oi0/c;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/oi0/c;->n:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/oi0/c;->k:Lcom/yelp/android/ki0/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/oi0/c;->l:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/oi0/c;-><init>(Lcom/yelp/android/ki0/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/oi0/c;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/oi0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/oi0/c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/oi0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/yelp/android/oi0/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/oi0/c;->m:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/qy0/p0$b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/qy0/p0$b;->a:Lcom/yelp/android/sy0/b0;

    .line 21
    .line 22
    if-eqz v1, :cond_c

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/oi0/c;->n:Lcom/yelp/android/l3/w4;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->b:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->c:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/mediadetailview/e$b;->d:Lcom/yelp/android/ea2/b;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/oi0/c;->k:Lcom/yelp/android/ki0/a;

    .line 53
    .line 54
    iget-object v9, v6, Lcom/yelp/android/ki0/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v6, Lcom/yelp/android/ki0/a;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v6, 0x0

    .line 63
    move v7, v6

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v11, -0x1

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/yelp/android/uy0/b;

    .line 76
    .line 77
    invoke-static {v8, v2}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v7, v11

    .line 88
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eq v7, v11, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object v4, v8

    .line 97
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move v7, v6

    .line 102
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lcom/yelp/android/uy0/b;

    .line 113
    .line 114
    invoke-static {v12, v2}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v7, v11

    .line 125
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eq v7, v11, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object v5, v8

    .line 133
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move v7, v6

    .line 138
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_7

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcom/yelp/android/uy0/b;

    .line 149
    .line 150
    invoke-static {v12, v2}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move v7, v11

    .line 161
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eq v7, v11, :cond_8

    .line 166
    .line 167
    move-object v8, v3

    .line 168
    :cond_8
    if-nez v5, :cond_9

    .line 169
    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    move-object v4, v8

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    move-object v4, v5

    .line 175
    :cond_a
    :goto_8
    if-eqz v4, :cond_b

    .line 176
    .line 177
    new-instance v2, Lcom/yelp/android/qy0/o0$b;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Lcom/yelp/android/qy0/o0$b;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/yelp/android/oi0/c;->l:Lcom/yelp/android/iz/g;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v7, Lcom/yelp/android/ny0/a;

    .line 195
    .line 196
    sget-object v8, Lcom/yelp/android/ny0/g$k;->d:Lcom/yelp/android/ny0/g$k;

    .line 197
    .line 198
    new-instance v3, Lcom/yelp/android/ny0/b$j;

    .line 199
    .line 200
    const-string v4, "Anchor not found"

    .line 201
    .line 202
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lcom/yelp/android/ny0/b$a;

    .line 206
    .line 207
    invoke-direct {v4, v2}, Lcom/yelp/android/ny0/b$a;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    new-array v2, v2, [Lcom/yelp/android/ny0/b;

    .line 212
    .line 213
    aput-object v3, v2, v6

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    aput-object v4, v2, v3

    .line 217
    .line 218
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0xb8

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v7}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_9
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 235
    .line 236
    return-object v1
.end method
