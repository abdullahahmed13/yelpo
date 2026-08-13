.class public final Lcom/yelp/android/l2/a1;
.super Ljava/lang/Object;
.source "LazyLayoutPager.kt"

# interfaces
.implements Lcom/yelp/android/b2/u1;


# instance fields
.field public final a:Lcom/yelp/android/b2/m4;

.field public final b:Lcom/yelp/android/l2/u0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/m4;Lcom/yelp/android/l2/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/a1;->a:Lcom/yelp/android/b2/m4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/a1;->b:Lcom/yelp/android/l2/u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/b2/c3;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/c3;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/yelp/android/l2/a1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/l2/a1$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/l2/a1$a;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/l2/a1$a;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/l2/a1$a;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/l2/a1$a;-><init>(Lcom/yelp/android/l2/a1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/l2/a1$a;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/yelp/android/l2/a1$a;->l:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcom/yelp/android/l2/z0;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/l2/z0;-><init>(Lcom/yelp/android/l2/a1;Lcom/yelp/android/b2/c3;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lcom/yelp/android/l2/a1$a;->l:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/l2/a1;->a:Lcom/yelp/android/b2/m4;

    .line 61
    .line 62
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/yelp/android/b2/m4;->b(Lcom/yelp/android/b2/c3;FLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lcom/yelp/android/l2/a1;->b:Lcom/yelp/android/l2/u0;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/yelp/android/l2/u0;->m()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v0, 0x0

    .line 82
    cmpg-float p3, p3, v0

    .line 83
    .line 84
    if-nez p3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l2/u0;->m()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    float-to-double v1, p3

    .line 96
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpg-double p3, v1, v3

    .line 102
    .line 103
    if-gez p3, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/yelp/android/l2/u0;->l()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    iget-object v1, p2, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/b2/p0;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/yelp/android/l2/i0;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/yelp/android/l2/i0;->s:Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/l2/t0;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/l2/t0;-><init>(Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    :cond_5
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p2, p3, v0, v1}, Lcom/yelp/android/l2/u0;->w(IFZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/l2/u0;->m()F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    new-instance p3, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    return-object p2
.end method
