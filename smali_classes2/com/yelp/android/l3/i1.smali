.class public final Lcom/yelp/android/l3/i1;
.super Ljava/lang/Object;
.source "Latch.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Throwable;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/j1;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/j1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/i1;->a:Lcom/yelp/android/l3/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/i1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/l3/i1;->a:Lcom/yelp/android/l3/j1;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/l3/j1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/l3/i1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/l3/j1;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method
