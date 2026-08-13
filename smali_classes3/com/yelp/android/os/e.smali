.class public final synthetic Lcom/yelp/android/os/e;
.super Ljava/lang/Object;
.source "com.google.mlkit:vision-common@@17.3.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/os/d;

.field public final synthetic b:Lcom/yelp/android/ns/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/os/d;Lcom/yelp/android/ns/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/os/e;->a:Lcom/yelp/android/os/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/os/e;->b:Lcom/yelp/android/ns/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/os/e;->a:Lcom/yelp/android/os/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/os/e;->b:Lcom/yelp/android/ns/a;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string v3, "detectorTaskWithResource#run"

    .line 8
    .line 9
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->zzb()Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/os/d;->b:Lcom/yelp/android/ls/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/ls/f;->b(Lcom/yelp/android/ls/g;)Lcom/yelp/android/qs/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->close()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/zzlx;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    :try_start_2
    const-string v3, "addSuppressed"

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :goto_0
    throw v0
.end method
