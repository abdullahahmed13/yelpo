.class public final Lcom/yelp/android/p5/c;
.super Ljava/lang/Object;
.source "AndroidFontLoader.android.kt"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p5/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p5/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yelp/android/p5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/p5/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/p5/b;->m:I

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
    iput v1, v0, Lcom/yelp/android/p5/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/p5/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/p5/b;-><init>(Lcom/yelp/android/p5/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/p5/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/p5/b;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/p5/c;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/p5/b;->j:Lcom/yelp/android/p5/o0;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lcom/yelp/android/p5/a;

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    instance-of p2, p1, Lcom/yelp/android/p5/o0;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Lcom/yelp/android/p5/o0;

    .line 72
    .line 73
    iput-object p2, v0, Lcom/yelp/android/p5/b;->j:Lcom/yelp/android/p5/o0;

    .line 74
    .line 75
    iput v4, v0, Lcom/yelp/android/p5/b;->m:I

    .line 76
    .line 77
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v2, v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 87
    .line 88
    .line 89
    iget v4, p2, Lcom/yelp/android/p5/o0;->a:I

    .line 90
    .line 91
    new-instance v7, Lcom/yelp/android/p5/d;

    .line 92
    .line 93
    invoke-direct {v7, v2, p2}, Lcom/yelp/android/p5/d;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/yelp/android/p5/o0;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->isRestricted()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    const/4 p2, -0x4

    .line 105
    invoke-virtual {v7, p2}, Lcom/yelp/android/g7/g$d;->a(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v5, Landroid/util/TypedValue;

    .line 110
    .line 111
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/g7/g;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILcom/yelp/android/g7/g$d;ZZ)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_5

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 128
    .line 129
    check-cast p1, Lcom/yelp/android/p5/o0;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/p5/o0;->c:Lcom/yelp/android/p5/d0;

    .line 132
    .line 133
    invoke-static {p2, p1, v3}, Lcom/yelp/android/p5/n0;->a(Landroid/graphics/Typeface;Lcom/yelp/android/p5/d0;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "Unknown font type: "

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :cond_7
    iput v5, v0, Lcom/yelp/android/p5/b;->m:I

    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    throw p1
.end method

.method public final b(Lcom/yelp/android/p5/o;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/p5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/p5/o0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/p5/o0;

    .line 11
    .line 12
    iget v0, p1, Lcom/yelp/android/p5/o0;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/p5/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/p5/o0;->c:Lcom/yelp/android/p5/d0;

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lcom/yelp/android/p5/n0;->a(Landroid/graphics/Typeface;Lcom/yelp/android/p5/d0;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    throw v1
.end method
