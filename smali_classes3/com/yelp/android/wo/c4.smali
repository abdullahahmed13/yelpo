.class public final synthetic Lcom/yelp/android/wo/c4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/a4;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/c4;->a:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/c4;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/c4;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/i;->o0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/wo/i;->Y(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/i;->G(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
