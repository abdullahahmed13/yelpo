.class public final Lcom/yelp/android/b2/d1;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5"
    f = "DragGestureDetector.kt"
    l = {
        0x167,
        0x168,
        0x16d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/sz1/o;

.field public final synthetic n:Lcom/yelp/android/df0/s0;

.field public final synthetic o:Lcom/yelp/android/kl0/b;

.field public final synthetic p:Lcom/yelp/android/gi1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sz1/o;Lcom/yelp/android/df0/s0;Lcom/yelp/android/kl0/b;Lcom/yelp/android/gi1/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/d1;->m:Lcom/yelp/android/sz1/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/d1;->n:Lcom/yelp/android/df0/s0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b2/d1;->o:Lcom/yelp/android/kl0/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/b2/d1;->p:Lcom/yelp/android/gi1/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/b2/d1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/b2/d1;->o:Lcom/yelp/android/kl0/b;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/b2/d1;->p:Lcom/yelp/android/gi1/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/b2/d1;->m:Lcom/yelp/android/sz1/o;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/b2/d1;->n:Lcom/yelp/android/df0/s0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b2/d1;-><init>(Lcom/yelp/android/sz1/o;Lcom/yelp/android/df0/s0;Lcom/yelp/android/kl0/b;Lcom/yelp/android/gi1/d;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/d1;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/d1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/b2/d1;->o:Lcom/yelp/android/kl0/b;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/u4/c;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 49
    .line 50
    :try_start_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 61
    .line 62
    :try_start_3
    iput-object v1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iput v6, p0, Lcom/yelp/android/b2/d1;->k:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v1, p1, p0, v5}, Lcom/yelp/android/b2/c4;->c(Lcom/yelp/android/u4/c;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 75
    .line 76
    iget-wide v6, p1, Lcom/yelp/android/u4/w;->a:J

    .line 77
    .line 78
    iput-object v1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, p0, Lcom/yelp/android/b2/d1;->k:I

    .line 81
    .line 82
    invoke-static {v1, v6, v7, p0}, Lcom/yelp/android/b2/j1;->c(Lcom/yelp/android/u4/c;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-object v5, p0, Lcom/yelp/android/b2/d1;->m:Lcom/yelp/android/sz1/o;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/yelp/android/sz1/o;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 98
    .line 99
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    invoke-interface {v5}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    iget-wide v5, p1, Lcom/yelp/android/u4/w;->a:J

    .line 111
    .line 112
    iget-object p1, p0, Lcom/yelp/android/b2/d1;->p:Lcom/yelp/android/gi1/d;

    .line 113
    .line 114
    new-instance v7, Lcom/yelp/android/b2/c1;

    .line 115
    .line 116
    invoke-direct {v7, p1, v2}, Lcom/yelp/android/b2/c1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/yelp/android/b2/d1;->l:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, p0, Lcom/yelp/android/b2/d1;->k:I

    .line 122
    .line 123
    invoke-static {v1, v5, v6, v7, p0}, Lcom/yelp/android/b2/j1;->g(Lcom/yelp/android/u4/c;JLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_6
    move-object v0, v1

    .line 131
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/u4/c;->m1()Lcom/yelp/android/u4/n;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_4
    if-ge v2, v0, :cond_8

    .line 153
    .line 154
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->a()V

    .line 167
    .line 168
    .line 169
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/b2/d1;->n:Lcom/yelp/android/df0/s0;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/yelp/android/df0/s0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/kl0/b;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object p1

    .line 184
    :goto_6
    invoke-virtual {v3}, Lcom/yelp/android/kl0/b;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    throw p1
.end method
