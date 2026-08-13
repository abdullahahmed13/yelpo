.class public final Lcom/yelp/android/we0/p0;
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
    c = "com.yelp.android.collection.mylists.composables.MyListsContentKt$MyListsContent$6$1"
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

.field public final synthetic k:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final synthetic l:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/collection/mylists/b$p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/af0/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/collection/mylists/enums/MyListsTabType;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/collection/mylists/b$p;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/af0/g;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/we0/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/we0/p0;->j:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/we0/p0;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/we0/p0;->l:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/we0/p0;->m:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/we0/p0;->n:Lcom/yelp/android/l3/z1;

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
    new-instance v0, Lcom/yelp/android/we0/p0;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/we0/p0;->m:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/we0/p0;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/we0/p0;->j:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/we0/p0;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/we0/p0;->l:Lcom/yelp/android/l3/w4;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/we0/p0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/we0/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/we0/p0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/we0/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p1, p0, Lcom/yelp/android/we0/p0;->l:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/collection/mylists/b$p;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/yelp/android/collection/mylists/b$p;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/we0/p0;->n:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/collection/mylists/b$p;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$p;->a:Lcom/yelp/android/af0/g;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/we0/p0;->m:Lcom/yelp/android/l3/z1;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {v1, p1}, Lcom/yelp/android/we0/t0;->b(Lcom/yelp/android/l3/z1;Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/collection/mylists/a$j0;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ve0/j;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/we0/p0;->k:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/j;-><init>(Lcom/yelp/android/kn0/j;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/a$j0;-><init>(Lcom/yelp/android/kn0/g;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/we0/p0;->j:Lcom/yelp/android/iz/k;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    invoke-static {v1, p1}, Lcom/yelp/android/we0/t0;->b(Lcom/yelp/android/l3/z1;Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
