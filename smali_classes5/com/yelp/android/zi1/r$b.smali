.class public final Lcom/yelp/android/zi1/r$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "QocPhotosQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zi1/r;->addAttachments(Lcom/yelp/android/projectsurvey/qoc/b$m$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/l91/b;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsurvey.qoc.photos.QocPhotosQuestionPresenter$addAttachments$filteredAttachments$2$1"
    f = "QocPhotosQuestionPresenter.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic l:Ljava/lang/Throwable;

.field public final synthetic m:Lcom/yelp/android/zi1/r;

.field public final synthetic n:Lcom/yelp/android/l91/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zi1/r;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zi1/r;",
            "Lcom/yelp/android/l91/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/zi1/r$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zi1/r$b;->m:Lcom/yelp/android/zi1/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/zi1/r$b;->n:Lcom/yelp/android/l91/b;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/zi1/r$b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/zi1/r$b;->m:Lcom/yelp/android/zi1/r;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/zi1/r$b;->n:Lcom/yelp/android/l91/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lcom/yelp/android/zi1/r$b;-><init>(Lcom/yelp/android/zi1/r;Lcom/yelp/android/l91/b;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/zi1/r$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/yelp/android/zi1/r$b;->l:Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/zi1/r$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zi1/r$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zi1/r$b;->l:Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/zi1/r$b;->j:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/b$m$c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/zi1/r$b;->n:Lcom/yelp/android/l91/b;

    .line 32
    .line 33
    invoke-direct {p1, v3}, Lcom/yelp/android/projectsurvey/qoc/b$m$c;-><init>(Lcom/yelp/android/l91/b;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/yelp/android/zi1/r$b;->m:Lcom/yelp/android/zi1/r;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lcom/yelp/android/zi1/r;->removeAttachment(Lcom/yelp/android/projectsurvey/qoc/b$m$c;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/f$b;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/Integer;

    .line 44
    .line 45
    const v7, 0x7f1312c1

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v6}, Lcom/yelp/android/projectsurvey/qoc/f$b;-><init>(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "attachments_adapter"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, v3, Lcom/yelp/android/l91/b;->h:Z

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/yelp/android/zi1/r$b;->k:Lkotlinx/coroutines/flow/FlowCollector;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/zi1/r$b;->l:Ljava/lang/Throwable;

    .line 68
    .line 69
    iput v4, p0, Lcom/yelp/android/zi1/r$b;->j:I

    .line 70
    .line 71
    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1
.end method
