.class public final synthetic Lcom/yelp/android/n9/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n9/c2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n9/e1;Lcom/yelp/android/n9/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/n9/c1;->a:Lcom/yelp/android/n9/c2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n9/c1;->a:Lcom/yelp/android/n9/c2;

    .line 2
    .line 3
    :try_start_0
    monitor-enter v0

    .line 4
    monitor-exit v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/n9/c2;->a:Lcom/yelp/android/n9/c2$b;

    .line 7
    .line 8
    iget v3, v0, Lcom/yelp/android/n9/c2;->d:I

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yelp/android/n9/c2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/n9/c2$b;->e(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/c2;->b(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v2

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/n9/c2;->b(Z)V

    .line 21
    .line 22
    .line 23
    throw v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "ExoPlayerImplInternal"

    .line 26
    .line 27
    const-string v2, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
