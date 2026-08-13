.class public final Lcom/yelp/android/fc/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DBUtil.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1"
    f = "DBUtil.android.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Landroidx/room/RoomDatabase;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fc/e;->k:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/yelp/android/fc/e;->l:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/fc/e;->m:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/yelp/android/fc/e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/fc/e;->l:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fc/e;->m:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/fc/e;->k:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    invoke-direct {p1, v2, v1, p2, v0}, Lcom/yelp/android/fc/e;-><init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;Z)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fc/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fc/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/fc/e;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/fc/g;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lcom/yelp/android/fc/e;->m:Lcom/yelp/android/i72/l;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/fc/e;->k:Landroidx/room/RoomDatabase;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/yelp/android/fc/e;->l:Z

    .line 33
    .line 34
    invoke-direct {p1, v4, v3, v1, v5}, Lcom/yelp/android/fc/g;-><init>(Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;Z)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/yelp/android/fc/e;->j:I

    .line 38
    .line 39
    invoke-virtual {v4, v5, p1, p0}, Landroidx/room/RoomDatabase;->v(ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
