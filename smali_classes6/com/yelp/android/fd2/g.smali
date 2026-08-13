.class public final Lcom/yelp/android/fd2/g;
.super Ljava/lang/Object;
.source "ComponentActivityExt.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fd2/g;->a:Lcom/yelp/android/sd2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fd2/g;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/bj1/l;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/bj1/l;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/bj1/l;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p1

    .line 17
    throw v0
.end method
