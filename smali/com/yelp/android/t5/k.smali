.class public final Lcom/yelp/android/t5/k;
.super Ljava/lang/Object;
.source "Dispatcher.kt"


# static fields
.field public static final a:Lkotlinx/coroutines/MainCoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    sput-object v0, Lcom/yelp/android/t5/k;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 6
    .line 7
    return-void
.end method
