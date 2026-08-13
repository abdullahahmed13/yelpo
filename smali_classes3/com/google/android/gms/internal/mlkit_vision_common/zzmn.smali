.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_common/zzmn;
.super Ljava/lang/Object;
.source "com.google.mlkit:vision-common@@17.3.0"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic zza:Lcom/yelp/android/gm/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gm/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmn;->zza:Lcom/yelp/android/gm/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/zzmn;->zza:Lcom/yelp/android/gm/g;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/gm/c;

    .line 4
    .line 5
    const-string v2, "proto"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/gm/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/zzml;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzml;

    .line 11
    .line 12
    const-string v3, "FIREBASE_ML_SDK"

    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/gm/g;->a(Ljava/lang/String;Lcom/yelp/android/gm/c;Lcom/yelp/android/gm/e;)Lcom/yelp/android/jm/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
