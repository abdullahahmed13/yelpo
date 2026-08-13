.class public final synthetic Lcom/yelp/android/u0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i0/n0$i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/u0/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/u0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u0/g;->a:Lcom/yelp/android/u0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u0/g;->a:Lcom/yelp/android/u0/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/u0/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/u0/h;->d:Lcom/yelp/android/i0/n0$i;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "ScreenFlashWrapper"

    .line 11
    .line 12
    const-string v3, "apply: pendingListener is null!"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/u0/h;->c()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v1

    .line 28
    throw v0
.end method
