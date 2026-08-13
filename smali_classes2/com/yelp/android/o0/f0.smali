.class public final synthetic Lcom/yelp/android/o0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/f0;->a:Lcom/yelp/android/o0/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/o0/k0$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->b()Lcom/yelp/android/o0/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/o0/n0;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "ProcessingNode"

    .line 14
    .line 15
    const-string v1, "The postview image is closed due to request aborted"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/o0/k0$b;->a()Landroidx/camera/core/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o0/f0;->a:Lcom/yelp/android/o0/k0;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/o0/k0;->a:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/o0/g0;

    .line 33
    .line 34
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/o0/g0;-><init>(Lcom/yelp/android/o0/k0;Lcom/yelp/android/o0/k0$b;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
