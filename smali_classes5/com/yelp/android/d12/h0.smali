.class public final Lcom/yelp/android/d12/h0;
.super Ljava/lang/Object;
.source "LazyLoadedAnimation.java"


# instance fields
.field public a:[I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/os/Handler;

.field public g:I

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/BitmapFactory$Options;

.field public j:Landroid/content/Context;


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/yelp/android/d12/h0;->c:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/d12/h0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    new-instance v1, Lcom/yelp/android/d12/h0$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/d12/h0$a;-><init>(Lcom/yelp/android/d12/h0;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/d12/h0;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/d12/h0;->f:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v0
.end method
