.class public final synthetic Lcom/yelp/android/wo/ba;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/v3;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/ba;->a:Lcom/yelp/android/wo/v3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/wo/z9;->p0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/Thread;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->p:Lcom/google/android/gms/measurement/internal/e;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->c(Lcom/yelp/android/wo/b3;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/wo/ca;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lcom/yelp/android/wo/ca;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 48
    .line 49
    const-string v1, "registerTrigger called but app not eligible"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
