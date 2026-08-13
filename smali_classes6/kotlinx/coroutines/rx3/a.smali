.class public final synthetic Lkotlinx/coroutines/rx3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/rx3/DispatcherScheduler;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/rx3/DispatcherScheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/rx3/a;->a:Lkotlinx/coroutines/rx3/DispatcherScheduler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/rx3/DispatcherScheduler;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    new-instance v0, Lkotlinx/coroutines/rx3/DispatcherScheduler$scheduleDirect$lambda$1$$inlined$Runnable$1;

    .line 6
    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/rx3/a;->a:Lkotlinx/coroutines/rx3/DispatcherScheduler;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/rx3/DispatcherScheduler$scheduleDirect$lambda$1$$inlined$Runnable$1;-><init>(Lkotlinx/coroutines/rx3/DispatcherScheduler;Lcom/yelp/android/i72/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
