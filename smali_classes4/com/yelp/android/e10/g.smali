.class public final Lcom/yelp/android/e10/g;
.super Ljava/lang/Object;
.source "BentoAsyncLayoutInflater.kt"


# static fields
.field public static final a:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "newFixedThreadPool(10)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;-><init>(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/e10/g;->a:Lkotlinx/coroutines/ExecutorCoroutineDispatcherImpl;

    .line 18
    .line 19
    return-void
.end method
