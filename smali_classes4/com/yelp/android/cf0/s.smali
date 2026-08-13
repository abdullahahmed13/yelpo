.class public final Lcom/yelp/android/cf0/s;
.super Ljava/lang/Object;
.source "RankingListSection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ye0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ye0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/s;->a:Lcom/yelp/android/ye0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cf0/s;->a:Lcom/yelp/android/ye0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lcom/yelp/android/ye0/s;->j:I

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/ye0/s;->l:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v4, v0, Lcom/yelp/android/ye0/s;->l:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput v3, v0, Lcom/yelp/android/ye0/s;->m:I

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/ye0/s;->i:Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 37
    .line 38
    .line 39
    iput v5, v0, Lcom/yelp/android/ye0/s;->j:I

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 45
    .line 46
    .line 47
    iput v5, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 48
    .line 49
    if-ltz v1, :cond_2

    .line 50
    .line 51
    if-eq v2, v1, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/ye0/s;->d:Lcom/yelp/android/ty0/d;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v2, v5}, Lcom/yelp/android/ty0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/ye0/s;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    new-instance v3, Lcom/yelp/android/ye0/q;

    .line 69
    .line 70
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/ye0/q;-><init>(Lcom/yelp/android/ye0/s;ILkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-static {v2, v4, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object v0
.end method
