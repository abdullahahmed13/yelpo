.class public final Lcom/yelp/android/wo/i3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzbz;

.field public final synthetic b:Lcom/yelp/android/wo/j3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/j3;Lcom/google/android/gms/internal/measurement/zzbz;Lcom/yelp/android/wo/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/i3;->a:Lcom/google/android/gms/internal/measurement/zzbz;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/i3;->b:Lcom/yelp/android/wo/j3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/i3;->b:Lcom/yelp/android/wo/j3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/j3;->b:Lcom/yelp/android/wo/h3;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wo/j3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/wo/i3;->a:Lcom/google/android/gms/internal/measurement/zzbz;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/wo/h3;->a:Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/wo/s3;->h()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "package_name"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzbz;->zza(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v4, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 41
    .line 42
    const-string v2, "Install Referrer Service returned a null response"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v4}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v4, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 53
    .line 54
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->h()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "Unexpected call on client side"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method
