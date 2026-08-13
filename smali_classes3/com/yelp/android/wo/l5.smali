.class public final synthetic Lcom/yelp/android/wo/l5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/e;

.field public synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/l5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/l5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->o:Lcom/yelp/android/wo/e3;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/wo/e3;->a()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/yelp/android/wo/p7;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/yelp/android/wo/p7;-><init>(Lcom/yelp/android/wo/k7;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/wo/m9;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
