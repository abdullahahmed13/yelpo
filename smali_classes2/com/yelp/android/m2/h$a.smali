.class public final Lcom/yelp/android/m2/h$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BringIntoViewResponder.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/m2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2$1"
    f = "BringIntoViewResponder.kt"
    l = {
        0xb7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/m2/i;

.field public final synthetic l:Landroidx/compose/ui/node/o;

.field public final synthetic m:Lcom/yelp/android/f5/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m2/h$a;->k:Lcom/yelp/android/m2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m2/h$a;->l:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/m2/h$a;->m:Lcom/yelp/android/f5/b;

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
    new-instance p1, Lcom/yelp/android/m2/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m2/h$a;->l:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/m2/h$a;->m:Lcom/yelp/android/f5/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/m2/h$a;->k:Lcom/yelp/android/m2/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/m2/h$a;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m2/h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/m2/h$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m2/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/m2/h$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/m2/h$a;->k:Lcom/yelp/android/m2/i;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/m2/i;->o:Lcom/yelp/android/b2/g0;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/m2/h$a$a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/m2/h$a;->l:Landroidx/compose/ui/node/o;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/m2/h$a;->m:Lcom/yelp/android/f5/b;

    .line 35
    .line 36
    invoke-direct {v1, p1, v4, v5}, Lcom/yelp/android/m2/h$a$a;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/yelp/android/m2/h$a;->j:I

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/m2/h$a$a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lcom/yelp/android/g4/d;

    .line 50
    .line 51
    if-eqz v4, :cond_9

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/b2/g0;->d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_9

    .line 63
    .line 64
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p1, v2, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/yelp/android/b2/g0$a;

    .line 77
    .line 78
    invoke-direct {v4, v1, p1}, Lcom/yelp/android/b2/g0$a;-><init>(Lcom/yelp/android/m2/h$a$a;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lcom/yelp/android/b2/g0;->t:Lcom/yelp/android/b2/c0;

    .line 82
    .line 83
    iget-object v6, v5, Lcom/yelp/android/b2/c0;->a:Lcom/yelp/android/n3/c;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/m2/h$a$a;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/g4/d;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    new-instance v7, Lcom/yelp/android/b2/b0;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v7, v8, v5, v4}, Lcom/yelp/android/b2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 106
    .line 107
    .line 108
    iget v5, v6, Lcom/yelp/android/n3/c;->c:I

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static {v7, v5}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v8, v5, Lcom/yelp/android/p72/h;->a:I

    .line 116
    .line 117
    iget v5, v5, Lcom/yelp/android/p72/h;->b:I

    .line 118
    .line 119
    if-gt v8, v5, :cond_6

    .line 120
    .line 121
    :goto_0
    iget-object v9, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v9, v9, v5

    .line 124
    .line 125
    check-cast v9, Lcom/yelp/android/b2/g0$a;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/yelp/android/b2/g0$a;->a:Lcom/yelp/android/m2/h$a$a;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/yelp/android/m2/h$a$a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lcom/yelp/android/g4/d;

    .line 134
    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v1, v9}, Lcom/yelp/android/g4/d;->f(Lcom/yelp/android/g4/d;)Lcom/yelp/android/g4/d;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v1}, Lcom/yelp/android/g4/d;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    add-int/2addr v5, v2

    .line 149
    invoke-virtual {v6, v5, v4}, Lcom/yelp/android/n3/c;->a(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v10, v9}, Lcom/yelp/android/g4/d;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_5

    .line 158
    .line 159
    new-instance v9, Ljava/util/concurrent/CancellationException;

    .line 160
    .line 161
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 162
    .line 163
    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v10, v6, Lcom/yelp/android/n3/c;->c:I

    .line 167
    .line 168
    sub-int/2addr v10, v2

    .line 169
    if-gt v10, v5, :cond_5

    .line 170
    .line 171
    :goto_1
    iget-object v11, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v11, v11, v5

    .line 174
    .line 175
    check-cast v11, Lcom/yelp/android/b2/g0$a;

    .line 176
    .line 177
    iget-object v11, v11, Lcom/yelp/android/b2/g0$a;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 178
    .line 179
    invoke-virtual {v11, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->f(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    if-eq v10, v5, :cond_5

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    :goto_2
    if-eq v5, v8, :cond_6

    .line 188
    .line 189
    add-int/lit8 v5, v5, -0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-virtual {v6, v7, v4}, Lcom/yelp/android/n3/c;->a(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    iget-boolean v1, v3, Lcom/yelp/android/b2/g0;->w:Z

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    const-wide/16 v1, 0x0

    .line 200
    .line 201
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/b2/g0;->e2(J)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 209
    .line 210
    if-ne p1, v1, :cond_8

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 217
    .line 218
    :goto_5
    if-ne p1, v0, :cond_a

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_a
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 222
    .line 223
    return-object p1
.end method
