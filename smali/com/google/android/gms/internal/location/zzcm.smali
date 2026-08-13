.class final Lcom/google/android/gms/internal/location/zzcm;
.super Lcom/google/android/gms/internal/location/zzp;
.source "com.google.android.gms:play-services-location@@21.0.1"


# instance fields
.field final synthetic zza:Lcom/yelp/android/ap/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/location/zzda;Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzcm;->zza:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/common/api/Status;Landroid/location/Location;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzcm;->zza:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/common/api/internal/TaskUtil;->setResultOrApiException(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
