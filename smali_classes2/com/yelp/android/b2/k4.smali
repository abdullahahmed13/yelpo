.class public final Lcom/yelp/android/b2/k4;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "TapGestureDetector.kt"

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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0x182,
        0x199
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public final synthetic n:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b2/z1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b2/z1;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/k4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/k4;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b2/k4;->n:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/yelp/android/b2/k4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b2/k4;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b2/k4;->n:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/b2/k4;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lcom/yelp/android/j72/e0;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/b2/k4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/b2/k4;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/b2/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b2/k4;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lcom/yelp/android/b2/k4;->n:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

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
    iget-object v1, p0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/u4/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/u4/c;

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, p0, Lcom/yelp/android/b2/k4;->k:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/b2/k4;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_3
    move-object v13, v1

    .line 62
    move-object v1, p1

    .line 63
    move-object p1, v13

    .line 64
    :goto_1
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 65
    .line 66
    iget-object v6, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    check-cast v7, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move v8, v4

    .line 76
    :goto_2
    if-ge v8, v7, :cond_c

    .line 77
    .line 78
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 83
    .line 84
    invoke-static {v9}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_b

    .line 89
    .line 90
    iget p1, p1, Lcom/yelp/android/u4/n;->c:I

    .line 91
    .line 92
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/b2/z1$c;->a:Lcom/yelp/android/b2/z1$c;

    .line 95
    .line 96
    iput-object p1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    move-object p1, v6

    .line 101
    check-cast p1, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    move v7, v4

    .line 108
    :goto_3
    if-ge v7, p1, :cond_7

    .line 109
    .line 110
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->l()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/u4/c;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-interface {v1}, Lcom/yelp/android/u4/c;->a1()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    invoke-static {v8, v9, v10, v11, v12}, Lcom/yelp/android/u4/o;->f(Lcom/yelp/android/u4/w;JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_4
    sget-object p1, Lcom/yelp/android/b2/z1$a;->a:Lcom/yelp/android/b2/z1$a;

    .line 141
    .line 142
    iput-object p1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/yelp/android/b2/k4;->l:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, p0, Lcom/yelp/android/b2/k4;->k:I

    .line 150
    .line 151
    invoke-interface {v1, p1, p0}, Lcom/yelp/android/u4/c;->k1(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    :goto_5
    return-object v0

    .line 158
    :cond_8
    :goto_6
    check-cast p1, Lcom/yelp/android/u4/n;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p1

    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move v7, v4

    .line 170
    :goto_7
    if-ge v7, v6, :cond_a

    .line 171
    .line 172
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/yelp/android/u4/w;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/yelp/android/u4/w;->l()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    sget-object p1, Lcom/yelp/android/b2/z1$a;->a:Lcom/yelp/android/b2/z1$a;

    .line 185
    .line 186
    iput-object p1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    move-object p1, v1

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    new-instance p1, Lcom/yelp/android/b2/z1$b;

    .line 199
    .line 200
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/yelp/android/u4/w;

    .line 205
    .line 206
    invoke-direct {p1, v0}, Lcom/yelp/android/b2/z1$b;-><init>(Lcom/yelp/android/u4/w;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    :goto_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    return-object p1
.end method
