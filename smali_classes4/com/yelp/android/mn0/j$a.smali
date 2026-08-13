.class public final Lcom/yelp/android/mn0/j$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UpdateCollectionCallBatchManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mn0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/mn0/i$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.collectionlib.data.UpdateCollectionCallBatchManager$executeBatch$2$results$1$1"
    f = "UpdateCollectionCallBatchManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/mn0/i;

.field public final synthetic k:Lcom/yelp/android/mn0/i$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mn0/i;Lcom/yelp/android/mn0/i$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mn0/i;",
            "Lcom/yelp/android/mn0/i$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/mn0/j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mn0/j$a;->j:Lcom/yelp/android/mn0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mn0/j$a;->k:Lcom/yelp/android/mn0/i$b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/mn0/j$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mn0/j$a;->j:Lcom/yelp/android/mn0/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mn0/j$a;->k:Lcom/yelp/android/mn0/i$b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/mn0/j$a;-><init>(Lcom/yelp/android/mn0/i;Lcom/yelp/android/mn0/i$b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mn0/j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/mn0/j$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/mn0/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/yelp/android/mn0/j$a;->k:Lcom/yelp/android/mn0/i$b;

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/mn0/j$a;->j:Lcom/yelp/android/mn0/i;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/mn0/i;->a:Lcom/yelp/android/mn0/c;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/mn0/i$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/mn0/i$b;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/mn0/i$b;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v1, Lcom/yelp/android/mn0/i$b;->d:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-interface/range {v2 .. v9}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "blockingGet(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/mn0/i$c$b;

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/mn0/i$c$b;-><init>(Lcom/yelp/android/mn0/i$b;Lcom/yelp/android/ic1/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    new-instance v0, Lcom/yelp/android/mn0/i$c$a;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/mn0/i$c$a;-><init>(Lcom/yelp/android/mn0/i$b;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
