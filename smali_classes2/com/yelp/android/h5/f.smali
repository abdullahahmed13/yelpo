.class public final Lcom/yelp/android/h5/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ComposeScrollCaptureCallback.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1"
    f = "ComposeScrollCaptureCallback.android.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:F

.field public final synthetic m:Lcom/yelp/android/h5/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h5/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h5/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h5/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h5/f;->m:Lcom/yelp/android/h5/c;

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
    new-instance v0, Lcom/yelp/android/h5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h5/f;->m:Lcom/yelp/android/h5/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/h5/f;-><init>(Lcom/yelp/android/h5/c;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lcom/yelp/android/h5/f;->l:F

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h5/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/h5/f;

    .line 18
    .line 19
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/yelp/android/h5/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/h5/f;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yelp/android/h5/f;->j:Z

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/yelp/android/h5/f;->l:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/h5/f;->m:Lcom/yelp/android/h5/c;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/yelp/android/h5/c;->a:Lcom/yelp/android/i5/x;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 39
    .line 40
    sget-object v6, Lcom/yelp/android/i5/p;->e:Lcom/yelp/android/i5/l0;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/h5/c;->a:Lcom/yelp/android/i5/x;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 53
    .line 54
    sget-object v6, Lcom/yelp/android/i5/d0;->v:Lcom/yelp/android/i5/l0;

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Lcom/yelp/android/i5/q;->e(Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/i5/n;

    .line 61
    .line 62
    iget-boolean v1, v1, Lcom/yelp/android/i5/n;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    neg-float p1, p1

    .line 67
    :cond_2
    const/4 v6, 0x0

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v8, p1

    .line 78
    const/16 p1, 0x20

    .line 79
    .line 80
    shl-long/2addr v6, p1

    .line 81
    and-long/2addr v8, v3

    .line 82
    or-long/2addr v6, v8

    .line 83
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 84
    .line 85
    invoke-direct {p1, v6, v7}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/yelp/android/h5/f;->j:Z

    .line 89
    .line 90
    iput v2, p0, Lcom/yelp/android/h5/f;->k:I

    .line 91
    .line 92
    invoke-interface {v5, p1, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    move v0, v1

    .line 100
    :goto_0
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 101
    .line 102
    iget-wide v1, p1, Lcom/yelp/android/g4/c;->a:J

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    and-long v0, v1, v3

    .line 107
    .line 108
    long-to-int p1, v0

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    neg-float p1, p1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    and-long v0, v1, v3

    .line 116
    .line 117
    long-to-int p1, v0

    .line 118
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    const-string p1, "Required value was null."

    .line 129
    .line 130
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1
.end method
