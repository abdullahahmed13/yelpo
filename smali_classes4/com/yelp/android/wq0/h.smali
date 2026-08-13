.class public final Lcom/yelp/android/wq0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectSubmissionProgressComponent.kt"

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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.projectsurvey.projectsubmission.ProjectSubmissionProgressComponentKt$ProjectSubmissionProgressComponent$1$1"
    f = "ProjectSubmissionProgressComponent.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/wq0/l;

.field public final synthetic m:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/wq0/l;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wq0/h;->k:Lcom/yelp/android/x1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wq0/h;->l:Lcom/yelp/android/wq0/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/wq0/h;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/yelp/android/wq0/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wq0/h;->l:Lcom/yelp/android/wq0/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/wq0/h;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/wq0/h;->k:Lcom/yelp/android/x1/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/wq0/h;-><init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/wq0/l;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wq0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/wq0/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/wq0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/wq0/h;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/wq0/h;->l:Lcom/yelp/android/wq0/l;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v8, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, v3, Lcom/yelp/android/wq0/l;->e:F

    .line 29
    .line 30
    new-instance v5, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iget-wide v6, v3, Lcom/yelp/android/wq0/l;->f:J

    .line 36
    .line 37
    long-to-int p1, v6

    .line 38
    sget-object v1, Lcom/yelp/android/x1/e0;->c:Lcom/yelp/android/x1/y;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {p1, v6, v1, v4}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput v2, p0, Lcom/yelp/android/wq0/h;->j:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yelp/android/wq0/h;->k:Lcom/yelp/android/x1/c;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/x1/c;->c(Lcom/yelp/android/x1/c;Ljava/lang/Object;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    iget-boolean p1, v3, Lcom/yelp/android/wq0/l;->g:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/wq0/f;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, v8, Lcom/yelp/android/wq0/h;->m:Lcom/yelp/android/l3/z1;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method
