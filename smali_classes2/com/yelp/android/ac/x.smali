.class public final Lcom/yelp/android/ac/x;
.super Ljava/lang/Object;
.source "RoomDatabase.android.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Landroidx/room/RoomDatabase;

.field public final synthetic c:Landroidx/room/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/room/RoomDatabase;Landroidx/room/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ac/x;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ac/x;->b:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ac/x;->c:Landroidx/room/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ac/x;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lkotlinx/coroutines/CancellableContinuationImpl;->e:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->F0:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yelp/android/ac/x$a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ac/x;->b:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/ac/x;->c:Landroidx/room/g;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/yelp/android/ac/x$a;-><init>(Landroidx/room/RoomDatabase;Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/room/g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->f(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
