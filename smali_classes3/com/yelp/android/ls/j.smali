.class public abstract Lcom/yelp/android/ls/j;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ls/m;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ls/m;)V
    .locals 2
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ls/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ls/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ls/j;->a:Lcom/yelp/android/ls/m;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/yelp/android/ap/a;)Lcom/yelp/android/ap/j0;
    .locals 7
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    move-object v0, p3

    .line 16
    check-cast v0, Lcom/yelp/android/ap/o;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/ap/j0;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/ap/j0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ap/j0;->c()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance v3, Lcom/yelp/android/ap/b;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/yelp/android/ap/b;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/yelp/android/ap/j;

    .line 41
    .line 42
    iget-object v0, v3, Lcom/yelp/android/ap/b;->a:Lcom/yelp/android/ap/o;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Lcom/yelp/android/ap/j;-><init>(Lcom/yelp/android/ap/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/yelp/android/ls/u;

    .line 48
    .line 49
    invoke-direct {v6, p1, p3, v3, v5}, Lcom/yelp/android/ls/u;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/a;Lcom/yelp/android/ap/b;Lcom/yelp/android/ap/j;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/ls/v;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v4, p2

    .line 56
    move-object v2, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ls/v;-><init>(Lcom/yelp/android/ls/j;Lcom/yelp/android/ap/a;Lcom/yelp/android/ap/b;Ljava/util/concurrent/Callable;Lcom/yelp/android/ap/j;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lcom/yelp/android/ls/j;->a:Lcom/yelp/android/ls/m;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v6}, Lcom/yelp/android/ls/m;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v5, Lcom/yelp/android/ap/j;->a:Lcom/yelp/android/ap/j0;

    .line 66
    .line 67
    return-object p1
.end method
