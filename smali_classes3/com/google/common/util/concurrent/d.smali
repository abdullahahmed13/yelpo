.class public abstract Lcom/google/common/util/concurrent/d;
.super Lcom/yelp/android/gr/f;
.source "ForwardingListenableFuture.java"

# interfaces
.implements Lcom/yelp/android/gr/k;


# annotations
.annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/gr/f<",
        "TV;>;",
        "Lcom/yelp/android/gr/k<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/common/util/concurrent/d$a;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/common/util/concurrent/d$a;->c:Lcom/yelp/android/gr/k;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
