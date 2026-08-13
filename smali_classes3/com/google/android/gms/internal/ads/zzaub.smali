.class public final Lcom/google/android/gms/internal/ads/zzaub;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/google/android/gms/internal/ads/zzaxp;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxp;->zzzi()Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzaxp$zza;->zzee(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const-string p4, "type.googleapis.com/google.crypto.tink."

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p2, p4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaxp$zza;->zzef(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaxp$zza;->zzaz(I)Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaxp$zza;->zzao(Z)Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzaxp$zza;->zzeg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaxp$zza;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbbo$zza;->zzadi()Lcom/google/android/gms/internal/ads/zzbbo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object p1, p0

    .line 54
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbbo;

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaxp;

    .line 57
    .line 58
    return-object p0
.end method
