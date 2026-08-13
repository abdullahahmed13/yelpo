.class public final Lcom/yelp/android/v11/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainSection.kt"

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
    c = "com.yelp.android.featurelib.chaos.ui.screens.composables.MainSectionKt$MainSectionContent$3$1"
    f = "MainSection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/qy0/p0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/iz/k;

.field public final synthetic m:Lcom/yelp/android/h2/s0;

.field public final synthetic n:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/qy0/p0$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v11/o;->k:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/v11/o;->l:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/v11/o;->m:Lcom/yelp/android/h2/s0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/v11/o;->n:Lcom/yelp/android/l3/w4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/v11/o;->o:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/v11/o;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/v11/o;->n:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/v11/o;->o:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/v11/o;->k:Lcom/yelp/android/l3/w4;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/v11/o;->l:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/v11/o;->m:Lcom/yelp/android/h2/s0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/v11/o;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/v11/o;->j:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/v11/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/v11/o;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/v11/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/v11/o;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/v11/o;->k:Lcom/yelp/android/l3/w4;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/qy0/p0$c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/qy0/p0$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/v11/o;->n:Lcom/yelp/android/l3/w4;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/qy0/p0$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/qy0/p0$d;->a:Lcom/yelp/android/ea2/b;

    .line 32
    .line 33
    new-instance v7, Lcom/yelp/android/v11/n;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/v11/o;->o:Lcom/yelp/android/l3/z1;

    .line 36
    .line 37
    invoke-direct {v7, v2}, Lcom/yelp/android/v11/n;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, -0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/yelp/android/uy0/b;

    .line 57
    .line 58
    instance-of v5, v3, Lcom/yelp/android/uy0/f;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    check-cast v3, Lcom/yelp/android/uy0/f;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 65
    .line 66
    :cond_0
    instance-of v5, v3, Lcom/yelp/android/xz0/e;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    check-cast v3, Lcom/yelp/android/xz0/e;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/xz0/e;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v2, v4

    .line 85
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq v2, v4, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    :goto_2
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v5, 0x1

    .line 100
    iget-object v2, p0, Lcom/yelp/android/v11/o;->l:Lcom/yelp/android/iz/k;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/yelp/android/v11/o;->m:Lcom/yelp/android/h2/s0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/v11/r;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/iz/k;ILcom/yelp/android/h2/s0;ZLcom/yelp/android/sy0/b0;Lcom/yelp/android/i72/l;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1
.end method
