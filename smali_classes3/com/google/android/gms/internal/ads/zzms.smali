.class public final Lcom/google/android/gms/internal/ads/zzms;
.super Lcom/google/android/gms/internal/ads/zzjn;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzjn;)V
    .locals 11

    .line 1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzarb:Ljava/lang/String;

    .line 2
    .line 3
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzjn;->height:I

    .line 4
    .line 5
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzjn;->heightPixels:I

    .line 6
    .line 7
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzarc:Z

    .line 8
    .line 9
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzjn;->width:I

    .line 10
    .line 11
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzjn;->widthPixels:I

    .line 12
    .line 13
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    .line 14
    .line 15
    iget-boolean v8, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzare:Z

    .line 16
    .line 17
    iget-boolean v9, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzarf:Z

    .line 18
    .line 19
    iget-boolean v10, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzarg:Z

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/internal/ads/zzjn;ZZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjn;->zzarb:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjn;->height:I

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzjn;->width:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
