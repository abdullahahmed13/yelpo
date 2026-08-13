.class public final Lcom/yelp/android/we0/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MyListsContent.kt"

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
    c = "com.yelp.android.collection.mylists.composables.MyListsContentKt$MyListsContent$5$1"
    f = "MyListsContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/collection/mylists/b$q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/collection/mylists/b$q;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/af0/h;",
            ">;>;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/we0/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/we0/o0;->j:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/we0/o0;->k:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/we0/o0;->l:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/we0/o0;->m:Lcom/yelp/android/l3/z1;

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
    new-instance v0, Lcom/yelp/android/we0/o0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/we0/o0;->l:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/we0/o0;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/we0/o0;->j:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/we0/o0;->k:Lcom/yelp/android/l3/w4;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/we0/o0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/we0/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/we0/o0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/we0/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/we0/t0;->a:Lcom/yelp/android/af0/g;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/we0/o0;->k:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/collection/mylists/b$q;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$q;->a:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/we0/o0;->m:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/collection/mylists/b$q;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$q;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/collection/mylists/b$q;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$q;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/LoadingState;->PAGINATION_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/collection/mylists/b$q;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$q;->a:Lcom/yelp/android/ea2/b;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/we0/o0;->l:Lcom/yelp/android/l3/z1;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/collection/mylists/a$j0;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/ve0/b0;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/collection/mylists/b$q;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$q;->a:Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {v1, p1}, Lcom/yelp/android/ve0/b0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$j0;-><init>(Lcom/yelp/android/kn0/g;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/we0/o0;->j:Lcom/yelp/android/iz/k;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1
.end method
