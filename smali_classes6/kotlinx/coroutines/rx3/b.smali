.class public final synthetic Lkotlinx/coroutines/rx3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/rx3/b;->a:Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker;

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
    new-instance v0, Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker$schedule$lambda$1$$inlined$Runnable$1;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/rx3/b;->a:Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker$schedule$lambda$1$$inlined$Runnable$1;-><init>(Lkotlinx/coroutines/rx3/DispatcherScheduler$DispatcherWorker;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
