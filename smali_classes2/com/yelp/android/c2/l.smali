.class public final Lcom/yelp/android/c2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SnapFlingBehavior.kt"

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
        "Lcom/yelp/android/c2/a<",
        "Ljava/lang/Float;",
        "Lcom/yelp/android/x1/p;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x86,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/j72/b0;

.field public k:I

.field public final synthetic l:Lcom/yelp/android/c2/o;

.field public final synthetic m:F

.field public final synthetic n:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/b2/c3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/c2/o;FLcom/yelp/android/i72/l;Lcom/yelp/android/b2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c2/o;",
            "F",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/b2/c3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/c2/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/c2/l;->l:Lcom/yelp/android/c2/o;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/c2/l;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/c2/l;->n:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/c2/l;->o:Lcom/yelp/android/b2/c3;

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
    new-instance v0, Lcom/yelp/android/c2/l;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/c2/l;->n:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/c2/l;->o:Lcom/yelp/android/b2/c3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/c2/l;->l:Lcom/yelp/android/c2/o;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/c2/l;->m:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/c2/l;-><init>(Lcom/yelp/android/c2/o;FLcom/yelp/android/i72/l;Lcom/yelp/android/b2/c3;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/c2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/c2/l;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/c2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/c2/l;->l:Lcom/yelp/android/c2/o;

    .line 2
    .line 3
    iget-object v6, v0, Lcom/yelp/android/c2/o;->a:Lcom/yelp/android/c2/u;

    .line 4
    .line 5
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/yelp/android/c2/l;->k:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v10, p0, Lcom/yelp/android/c2/l;->n:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    if-ne v1, v9, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/c2/l;->j:Lcom/yelp/android/j72/b0;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v11, v1

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/c2/o;->b:Lcom/yelp/android/x1/a0;

    .line 44
    .line 45
    iget v3, p0, Lcom/yelp/android/c2/l;->m:F

    .line 46
    .line 47
    invoke-static {v1, v8, v3}, Lcom/yelp/android/dz1/f;->a(Lcom/yelp/android/x1/a0;FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v6, v3, v1}, Lcom/yelp/android/c2/u;->b(FF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 62
    .line 63
    invoke-static {v4}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v11, Lcom/yelp/android/j72/b0;

    .line 67
    .line 68
    invoke-direct {v11}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    mul-float/2addr v3, v1

    .line 80
    iput v3, v11, Lcom/yelp/android/j72/b0;->a:F

    .line 81
    .line 82
    new-instance v1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v10, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget v1, v11, Lcom/yelp/android/j72/b0;->a:F

    .line 91
    .line 92
    new-instance v4, Lcom/yelp/android/c2/j;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v4, v3, v11, v10}, Lcom/yelp/android/c2/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object v11, p0, Lcom/yelp/android/c2/l;->j:Lcom/yelp/android/j72/b0;

    .line 99
    .line 100
    iput v2, p0, Lcom/yelp/android/c2/l;->k:I

    .line 101
    .line 102
    move v2, v1

    .line 103
    iget-object v1, p0, Lcom/yelp/android/c2/l;->o:Lcom/yelp/android/b2/c3;

    .line 104
    .line 105
    iget v3, p0, Lcom/yelp/android/c2/l;->m:F

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/c2/o;->c(Lcom/yelp/android/c2/o;Lcom/yelp/android/b2/c3;FFLcom/yelp/android/c2/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v7, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_0
    check-cast v1, Lcom/yelp/android/x1/n;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/x1/n;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v6, v2}, Lcom/yelp/android/c2/u;->a(F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 138
    .line 139
    invoke-static {v3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput v2, v11, Lcom/yelp/android/j72/b0;->a:F

    .line 143
    .line 144
    const/16 v3, 0x1e

    .line 145
    .line 146
    invoke-static {v1, v8, v8, v3}, Lcom/yelp/android/x1/o;->b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Lcom/yelp/android/c2/o;->c:Lcom/yelp/android/x1/l;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/c2/k;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, v1, v11, v10}, Lcom/yelp/android/c2/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    iput-object v1, p0, Lcom/yelp/android/c2/l;->j:Lcom/yelp/android/j72/b0;

    .line 160
    .line 161
    iput v9, p0, Lcom/yelp/android/c2/l;->k:I

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    iget-object v0, p0, Lcom/yelp/android/c2/l;->o:Lcom/yelp/android/b2/c3;

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    move v1, v2

    .line 168
    move-object v6, p0

    .line 169
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/c2/t;->b(Lcom/yelp/android/b2/c3;FFLcom/yelp/android/x1/n;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v7, :cond_6

    .line 174
    .line 175
    :goto_1
    return-object v7

    .line 176
    :cond_6
    return-object v0
.end method
