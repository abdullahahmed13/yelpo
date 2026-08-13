.class public final synthetic Lcom/yelp/android/wo/m3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/d;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/m3;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/m3;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzm;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/wo/p3;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/wo/p3;-><init>(Lcom/google/android/gms/measurement/internal/d;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "internal.remoteConfig"

    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/zzm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzo;)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method
