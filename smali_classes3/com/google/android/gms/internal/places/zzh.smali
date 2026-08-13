.class public final Lcom/google/android/gms/internal/places/zzh;
.super Lcom/google/android/gms/common/data/DataBufferSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/api/Result;


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/data/DataBufferSafeParcelable<",
        "Lcom/google/android/gms/internal/places/zzi;",
        ">;",
        "Lcom/google/android/gms/common/api/Result;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zzp:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->getStatusCode()I

    move-result v0

    const/16 v1, 0x235b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x23be

    if-eq v0, v1, :cond_4

    const/16 v1, 0x238d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x238e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x23f1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x23f2

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/common/api/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_0
    const-string v1, "INSUFFICIENT_LOCATION_PERMISSION_FOR_BACKGROUND_PLACES"

    goto :goto_0

    .line 4
    :pswitch_1
    const-string v1, "PLACES_API_INVALID_APP"

    goto :goto_0

    .line 5
    :pswitch_2
    const-string v1, "PLACES_API_KEY_EXPIRED"

    goto :goto_0

    .line 6
    :pswitch_3
    const-string v1, "PLACES_API_DEVICE_RATE_LIMIT_EXCEEDED"

    goto :goto_0

    .line 7
    :pswitch_4
    const-string v1, "PLACES_API_RATE_LIMIT_EXCEEDED"

    goto :goto_0

    .line 8
    :pswitch_5
    const-string v1, "PLACES_API_INVALID_ARGUMENT"

    goto :goto_0

    .line 9
    :pswitch_6
    const-string v1, "PLACES_API_ACCESS_NOT_CONFIGURED"

    goto :goto_0

    .line 10
    :pswitch_7
    const-string v1, "PLACES_API_KEY_INVALID"

    goto :goto_0

    .line 11
    :pswitch_8
    const-string v1, "PLACES_API_USAGE_LIMIT_EXCEEDED"

    goto :goto_0

    .line 12
    :pswitch_9
    const-string v1, "PLACES_API_QUOTA_FAILED"

    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "PLACES_API_PERSONALIZED_DATA_ACCESS_REJECTED"

    goto :goto_0

    .line 14
    :cond_1
    const-string v1, "PLACES_API_PERSONALIZED_DATA_ACCESS_APPROVED"

    goto :goto_0

    .line 15
    :cond_2
    const-string v1, "NEARBY_ALERTS_NOT_AVAILABLE"

    goto :goto_0

    .line 16
    :cond_3
    const-string v1, "PLACE_PROXIMITY_UNKNOWN"

    goto :goto_0

    .line 17
    :cond_4
    const-string v1, "PLACEFENCING_NOT_AVAILABLE"

    goto :goto_0

    .line 18
    :cond_5
    const-string v1, "PLACE_ALIAS_NOT_FOUND"

    .line 19
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/places/zzh;-><init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/api/Status;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2328
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private constructor <init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 22
    sget-object v0, Lcom/google/android/gms/internal/places/zzi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/data/DataBufferSafeParcelable;-><init>(Lcom/google/android/gms/common/data/DataHolder;Landroid/os/Parcelable$Creator;)V

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->getStatusCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/places/zzh;->zzp:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/places/zzh;->zzp:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object v0
.end method
