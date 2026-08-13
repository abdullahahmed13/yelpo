.class public final Lcom/yelp/android/cookbook/tooltip/b$a;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "CookbookTooltipContainer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cookbook/tooltip/b;->invoke(Lcom/yelp/android/u4/d0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.cookbook.tooltip.CookbookTooltipContainerKt$CookbookTooltipContainer$1$1$1"
    f = "CookbookTooltipContainer.kt"
    l = {
        0x68,
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/z1/h0;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->m:Lcom/yelp/android/z1/h0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->m:Lcom/yelp/android/z1/h0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lcom/yelp/android/cookbook/tooltip/b$a;-><init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/b$a;->l:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/cookbook/tooltip/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/cookbook/tooltip/b$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/tooltip/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/u4/c;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->l:Ljava/lang/Object;

    .line 38
    .line 39
    iput v4, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->k:I

    .line 40
    .line 41
    invoke-static {v0, v5, p0, v3}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->k:I

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    invoke-interface {v0, p1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    :goto_1
    return-object v1

    .line 61
    :cond_4
    :goto_2
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static {v4, v6}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/g4/c;->b(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/yelp/android/u4/w;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v2, p1

    .line 102
    check-cast v2, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v4, v2, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    check-cast v4, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_9

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 133
    .line 134
    iget-boolean v4, v4, Lcom/yelp/android/u4/w;->d:Z

    .line 135
    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_9
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/yelp/android/u4/c;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    const/16 v3, 0x20

    .line 150
    .line 151
    shr-long/2addr v1, v3

    .line 152
    long-to-int v1, v1

    .line 153
    iget-wide v6, p1, Lcom/yelp/android/u4/w;->c:J

    .line 154
    .line 155
    shr-long v2, v6, v3

    .line 156
    .line 157
    long-to-int v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    float-to-int v2, v2

    .line 163
    if-ltz v2, :cond_b

    .line 164
    .line 165
    if-gt v2, v1, :cond_b

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/yelp/android/u4/c;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    const-wide v2, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v0, v2

    .line 177
    long-to-int v0, v0

    .line 178
    iget-wide v6, p1, Lcom/yelp/android/u4/w;->c:J

    .line 179
    .line 180
    and-long v1, v6, v2

    .line 181
    .line 182
    long-to-int p1, v1

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    float-to-int p1, p1

    .line 188
    if-ltz p1, :cond_b

    .line 189
    .line 190
    if-gt p1, v0, :cond_b

    .line 191
    .line 192
    iget-object p1, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->m:Lcom/yelp/android/z1/h0;

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/yelp/android/z1/h0;->isVisible()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-interface {p1}, Lcom/yelp/android/z1/h0;->dismiss()V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/b$a$a;

    .line 205
    .line 206
    invoke-direct {v0, p1, v5}, Lcom/yelp/android/cookbook/tooltip/b$a$a;-><init>(Lcom/yelp/android/z1/h0;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x3

    .line 210
    iget-object v1, p0, Lcom/yelp/android/cookbook/tooltip/b$a;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    invoke-static {v1, v5, v5, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 216
    .line 217
    return-object p1
.end method
