.class public final Lcom/yelp/android/rs/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/qs/c;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/qs/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/ls/k;->a:[Lcom/google/android/gms/common/Feature;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/yelp/android/ls/k;->b:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    filled-new-array {p0}, [Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
