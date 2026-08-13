.class public final synthetic Lcom/yelp/android/ls/t;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ls/j;

.field public final synthetic b:Lcom/yelp/android/ap/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ls/j;Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ls/t;->a:Lcom/yelp/android/ls/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ls/t;->b:Lcom/yelp/android/ap/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls/t;->a:Lcom/yelp/android/ls/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ls/t;->b:Lcom/yelp/android/ap/j;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ls/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/yelp/android/rs/c;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sput-boolean v4, Lcom/yelp/android/rs/c;->i:Z

    .line 28
    .line 29
    iget-object v4, v2, Lcom/yelp/android/rs/c;->d:Lcom/yelp/android/rs/m;

    .line 30
    .line 31
    invoke-interface {v4}, Lcom/yelp/android/rs/m;->zzc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v2

    .line 35
    iget-object v0, v0, Lcom/yelp/android/ls/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/zzrr;->zza()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v1, v0}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
