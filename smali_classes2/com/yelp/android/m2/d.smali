.class public final Lcom/yelp/android/m2/d;
.super Ljava/lang/Object;
.source "BringIntoViewRequester.kt"

# interfaces
.implements Lcom/yelp/android/m2/a;


# instance fields
.field public final a:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/m2/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lcom/yelp/android/m2/f;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/m2/d;->a:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/g4/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/yelp/android/m2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/m2/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/m2/c;->p:I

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
    iput v1, v0, Lcom/yelp/android/m2/c;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/m2/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/m2/c;-><init>(Lcom/yelp/android/m2/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/m2/c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/m2/c;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lcom/yelp/android/m2/c;->m:I

    .line 37
    .line 38
    iget v2, v0, Lcom/yelp/android/m2/c;->l:I

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/m2/c;->k:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yelp/android/m2/c;->j:Lcom/yelp/android/g4/d;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/m2/d;->a:Lcom/yelp/android/n3/c;

    .line 61
    .line 62
    iget-object v2, p2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p2, p2, Lcom/yelp/android/n3/c;->c:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move v8, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, v8

    .line 70
    move v8, v4

    .line 71
    move-object v4, v2

    .line 72
    move v2, v8

    .line 73
    :goto_1
    if-ge v2, p1, :cond_4

    .line 74
    .line 75
    aget-object v5, v4, v2

    .line 76
    .line 77
    check-cast v5, Lcom/yelp/android/m2/f;

    .line 78
    .line 79
    new-instance v6, Lcom/yelp/android/bi/r;

    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    invoke-direct {v6, p2, v7}, Lcom/yelp/android/bi/r;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p2, v0, Lcom/yelp/android/m2/c;->j:Lcom/yelp/android/g4/d;

    .line 86
    .line 87
    iput-object v4, v0, Lcom/yelp/android/m2/c;->k:[Ljava/lang/Object;

    .line 88
    .line 89
    iput v2, v0, Lcom/yelp/android/m2/c;->l:I

    .line 90
    .line 91
    iput p1, v0, Lcom/yelp/android/m2/c;->m:I

    .line 92
    .line 93
    iput v3, v0, Lcom/yelp/android/m2/c;->p:I

    .line 94
    .line 95
    invoke-static {v5, v6, v0}, Lcom/yelp/android/f5/c;->a(Lcom/yelp/android/a5/h;Lcom/yelp/android/i72/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 105
    .line 106
    return-object p1
.end method
