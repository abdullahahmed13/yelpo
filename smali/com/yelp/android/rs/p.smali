.class public final Lcom/yelp/android/rs/p;
.super Lcom/yelp/android/ls/e;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"


# instance fields
.field public final a:Lcom/yelp/android/ls/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ls/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ls/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs/p;->a:Lcom/yelp/android/ls/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/qs/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/qs/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzun;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/rs/c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/rs/p;->a:Lcom/yelp/android/ls/h;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/ls/h;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0xc337960

    .line 28
    .line 29
    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/qs/c;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Lcom/yelp/android/rs/g;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/yelp/android/rs/g;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    new-instance v3, Lcom/yelp/android/rs/f;

    .line 46
    .line 47
    invoke-direct {v3, v2, p1, v0}, Lcom/yelp/android/rs/f;-><init>(Landroid/content/Context;Lcom/yelp/android/qs/c;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-direct {v1, v0, v3, p1}, Lcom/yelp/android/rs/c;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;Lcom/yelp/android/rs/m;Lcom/yelp/android/qs/c;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
