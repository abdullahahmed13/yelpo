.class public final Lcom/yelp/android/m9/v0$a;
.super Ljava/lang/Object;
.source "InputSwitcher.java"

# interfaces
.implements Lcom/yelp/android/m9/u0$c;
.implements Lcom/yelp/android/m9/u0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m9/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m9/m;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/m9/m;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/m9/m;-><init>(Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/m9/m;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/m9/m;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized g(Lcom/yelp/android/f9/p;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/m9/m;->g(Lcom/yelp/android/f9/p;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/m9/m;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l(Lcom/yelp/android/f9/p;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/m9/v0$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/m9/v0$a;->a:Lcom/yelp/android/m9/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/m9/m;->l(Lcom/yelp/android/f9/p;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
