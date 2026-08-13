.class public final Lcom/yelp/android/o41/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeSearchProminenceCategoryIcons.kt"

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
    c = "com.yelp.android.home.ui.compose.searchprominenceheader.HomeSearchProminenceCategoryIconsKt$HomeSearchProminenceCategoryIcons$1$1$2$2$1"
    f = "HomeSearchProminenceCategoryIcons.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/p31/d;

.field public final synthetic k:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

.field public final synthetic m:Lcom/yelp/android/iz/k;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/p31/d;Lcom/yelp/android/y3/u;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;Lcom/yelp/android/iz/k;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/o41/g;->j:Lcom/yelp/android/p31/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/o41/g;->k:Lcom/yelp/android/y3/u;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/o41/g;->l:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/o41/g;->m:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    iput p5, p0, Lcom/yelp/android/o41/g;->n:I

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
    new-instance v0, Lcom/yelp/android/o41/g;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/o41/g;->m:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iget v5, p0, Lcom/yelp/android/o41/g;->n:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/o41/g;->j:Lcom/yelp/android/p31/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/o41/g;->k:Lcom/yelp/android/y3/u;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/o41/g;->l:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/o41/g;-><init>(Lcom/yelp/android/p31/d;Lcom/yelp/android/y3/u;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;Lcom/yelp/android/iz/k;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o41/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/o41/g;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/o41/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/o41/g;->j:Lcom/yelp/android/p31/d;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/p31/d;->c:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/o41/g;->k:Lcom/yelp/android/y3/u;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/o41/g;->l:Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/y3/u;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/s41/a$b;

    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/o41/g;->n:I

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/s41/a$b;-><init>(Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/o41/g;->m:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1
.end method
