.class final Lcom/google/android/gms/internal/location/zzcq;
.super Lcom/google/android/gms/internal/location/zzr;
.source "com.google.android.gms:play-services-location@@21.0.1"


# instance fields
.field final synthetic zza:Lcom/yelp/android/ap/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzcq;->zza:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/yelp/android/oo/n;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/oo/n;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/oo/m;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/Response;-><init>(Lcom/google/android/gms/common/api/Result;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/location/zzcq;->zza:Lcom/yelp/android/ap/j;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/common/api/internal/TaskUtil;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
