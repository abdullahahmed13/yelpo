.class public final Lcom/yelp/android/m9/g1;
.super Ljava/lang/Object;
.source "TexIdTextureManager.java"

# interfaces
.implements Lcom/yelp/android/m9/h1;


# instance fields
.field public final a:Lcom/yelp/android/m9/n1;

.field public final b:Lcom/yelp/android/m9/q0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m9/q;Lcom/yelp/android/m9/n1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/m9/g1;->a:Lcom/yelp/android/m9/n1;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m9/q0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/m9/q0;-><init>(Lcom/yelp/android/m9/u0;Lcom/yelp/android/m9/n1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/m9/g1;->b:Lcom/yelp/android/m9/q0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->b:Lcom/yelp/android/m9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m9/d1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m9/d1;-><init>(Lcom/yelp/android/m9/q0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->a:Lcom/yelp/android/m9/n1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->b:Lcom/yelp/android/m9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m9/e1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m9/e1;-><init>(Lcom/yelp/android/m9/q0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->a:Lcom/yelp/android/m9/n1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lcom/yelp/android/m9/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->b:Lcom/yelp/android/m9/q0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m9/c1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m9/c1;-><init>(Lcom/yelp/android/m9/q0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->a:Lcom/yelp/android/m9/n1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/g1;->b:Lcom/yelp/android/m9/q0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/m9/q0;->c:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public final l(Lcom/yelp/android/f9/p;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/m9/f1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/m9/f1;-><init>(Lcom/yelp/android/m9/g1;Lcom/yelp/android/f9/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/m9/g1;->a:Lcom/yelp/android/m9/n1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/m9/n1;->c(Lcom/yelp/android/m9/j1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
