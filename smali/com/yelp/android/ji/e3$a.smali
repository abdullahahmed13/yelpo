.class public final Lcom/yelp/android/ji/e3$a;
.super Lcom/yelp/android/li/e;
.source "DependencyModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/e3;-><init>(Landroid/content/Context;Lcom/yelp/android/ki/h;Lcom/yelp/android/ki/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/a2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$a;->d:Lcom/yelp/android/ji/e3$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/a2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/e3$a;->d:Lcom/yelp/android/ji/e3$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ji/b2;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ji/b2;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/ji/b2;->a()Lcom/yelp/android/ji/a2;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v2

    .line 24
    :try_start_1
    iget-object v3, v0, Lcom/yelp/android/ji/b2;->b:Lcom/yelp/android/ji/f2;

    .line 25
    .line 26
    const-string v4, "Unexpectedly failed to load LastRunInfo."

    .line 27
    .line 28
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/ji/a2;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3, v3, v3}, Lcom/yelp/android/ji/a2;-><init>(IZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/ji/b2;->b(Lcom/yelp/android/ji/a2;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
