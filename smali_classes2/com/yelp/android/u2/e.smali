.class public final Lcom/yelp/android/u2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AndroidTextContextMenuToolbarProvider.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider$showTextContextMenu$2"
    f = "AndroidTextContextMenuToolbarProvider.android.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/u2/c;

.field public final synthetic l:Lcom/yelp/android/w2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u2/c;Lcom/yelp/android/w2/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u2/c;",
            "Lcom/yelp/android/w2/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/u2/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u2/e;->k:Lcom/yelp/android/u2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/u2/e;->l:Lcom/yelp/android/w2/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u2/e;->k:Lcom/yelp/android/u2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/u2/e;->l:Lcom/yelp/android/w2/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/u2/e;-><init>(Lcom/yelp/android/u2/c;Lcom/yelp/android/w2/g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/u2/e;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/u2/e;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/u2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u2/e;->k:Lcom/yelp/android/u2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/u2/c;->a:Landroid/view/View;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/u2/e;->j:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/u2/c$b;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yelp/android/u2/c$b;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/u2/c$a;

    .line 42
    .line 43
    new-instance v7, Lcom/yelp/android/hh/a;

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    iget-object v9, p0, Lcom/yelp/android/u2/e;->l:Lcom/yelp/android/w2/g;

    .line 47
    .line 48
    invoke-direct {v7, v8, v0, v9}, Lcom/yelp/android/hh/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/yelp/android/h3/ca;

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct {v8, v10, v0, v9}, Lcom/yelp/android/h3/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, p1, v7, v8, v2}, Lcom/yelp/android/u2/c$a;-><init>(Lcom/yelp/android/u2/c$b;Lcom/yelp/android/hh/a;Lcom/yelp/android/h3/ca;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lcom/yelp/android/u2/c;->b:Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v7, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/yelp/android/u2/z;

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v4, v7

    .line 74
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v8, v6

    .line 90
    :goto_1
    if-eq v7, v8, :cond_6

    .line 91
    .line 92
    iget-object v7, v0, Lcom/yelp/android/u2/c;->i:Lcom/yelp/android/u2/d;

    .line 93
    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    new-instance v7, Lcom/yelp/android/u2/d;

    .line 97
    .line 98
    invoke-direct {v7, v0, v4, p1}, Lcom/yelp/android/u2/d;-><init>(Lcom/yelp/android/u2/c;Lcom/yelp/android/u2/z;Lcom/yelp/android/u2/c$b;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Lcom/yelp/android/u2/c;->i:Lcom/yelp/android/u2/d;

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    new-instance v7, Lcom/yelp/android/u2/u;

    .line 108
    .line 109
    invoke-direct {v7, v4}, Lcom/yelp/android/u2/u;-><init>(Lcom/yelp/android/u2/z;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v7, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    iput-object v4, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 122
    .line 123
    :goto_2
    :try_start_1
    iput v5, p0, Lcom/yelp/android/u2/e;->j:I

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/u2/c$b;->a:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/channels/BufferedChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v3, :cond_8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :goto_3
    if-ne p1, v3, :cond_9

    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/y3/z;->a()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v1, v6

    .line 158
    :goto_5
    if-eq p1, v1, :cond_c

    .line 159
    .line 160
    iget-object p1, v0, Lcom/yelp/android/u2/c;->j:Ljava/lang/Runnable;

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    new-instance p1, Lcom/yelp/android/d12/p1;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d12/p1;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lcom/yelp/android/u2/c;->j:Ljava/lang/Runnable;

    .line 171
    .line 172
    :cond_b
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_c
    iget-object p1, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 177
    .line 178
    if-eqz p1, :cond_d

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 181
    .line 182
    .line 183
    :cond_d
    :goto_6
    iget-object p1, v0, Lcom/yelp/android/u2/c;->i:Lcom/yelp/android/u2/d;

    .line 184
    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    :cond_e
    iput-object v6, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 191
    .line 192
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1

    .line 195
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/y3/z;->a()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_f

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto :goto_8

    .line 213
    :cond_f
    move-object v3, v6

    .line 214
    :goto_8
    if-eq v1, v3, :cond_11

    .line 215
    .line 216
    iget-object v1, v0, Lcom/yelp/android/u2/c;->j:Ljava/lang/Runnable;

    .line 217
    .line 218
    if-nez v1, :cond_10

    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/d12/p1;

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/d12/p1;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lcom/yelp/android/u2/c;->j:Ljava/lang/Runnable;

    .line 227
    .line 228
    :cond_10
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 233
    .line 234
    if-eqz v1, :cond_12

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_12
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/u2/c;->i:Lcom/yelp/android/u2/d;

    .line 240
    .line 241
    if-eqz v1, :cond_13

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_13
    iput-object v6, v0, Lcom/yelp/android/u2/c;->h:Landroid/view/ActionMode;

    .line 247
    .line 248
    throw p1
.end method
