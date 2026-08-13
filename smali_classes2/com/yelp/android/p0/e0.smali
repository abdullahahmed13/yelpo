.class public final synthetic Lcom/yelp/android/p0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/f0;

.field public final synthetic b:Landroidx/camera/core/impl/CameraInternal;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/f0;Landroidx/camera/core/impl/CameraInternal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/e0;->a:Lcom/yelp/android/p0/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/e0;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/e0;->a:Lcom/yelp/android/p0/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p0/e0;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/p0/f0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Lcom/yelp/android/p0/f0;->c:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/p0/f0;->c:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/p0/f0;->e:Lcom/yelp/android/i6/b$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/p0/f0;->e:Lcom/yelp/android/i6/b$a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcom/yelp/android/p0/f0;->e:Lcom/yelp/android/i6/b$a;

    .line 33
    .line 34
    iput-object v3, v0, Lcom/yelp/android/p0/f0;->d:Lcom/yelp/android/i6/b$d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v2

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method
