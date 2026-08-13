.class public final synthetic Lcom/yelp/android/wo/p5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/e;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:J


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/p5;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/p5;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yelp/android/wo/p5;->c:J

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/c;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/e;->q(Landroid/os/Bundle;IJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 35
    .line 36
    const-string v1, "Using developer consent only; google app id found"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
