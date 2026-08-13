.class final Lcom/google/android/gms/internal/contextmanager/zzke;
.super Lcom/google/android/gms/internal/contextmanager/zzkf;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkf<",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    return p1
.end method

.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/contextmanager/zzkj<",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    iget-object p1, p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    return-object p1
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzkd;Lcom/google/android/gms/internal/contextmanager/zzlz;I)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzkd;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;I)Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzoe;Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/contextmanager/zzoe;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzkh;->zzyn:[I

    .line 6
    iget-object v2, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadb:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    return-void

    .line 8
    :pswitch_0
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object p2

    .line 11
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ILjava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzmp;)V

    return-void

    .line 12
    :pswitch_1
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object p2

    .line 15
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzb(ILjava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzmp;)V

    return-void

    .line 16
    :pswitch_2
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ILjava/lang/String;)V

    return-void

    .line 18
    :pswitch_3
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/contextmanager/zzjk;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ILcom/google/android/gms/internal/contextmanager/zzjk;)V

    return-void

    .line 20
    :pswitch_4
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzd(II)V

    return-void

    .line 22
    :pswitch_5
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzb(IJ)V

    return-void

    .line 24
    :pswitch_6
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 25
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzf(II)V

    return-void

    .line 26
    :pswitch_7
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 27
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzj(IJ)V

    return-void

    .line 28
    :pswitch_8
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzn(II)V

    return-void

    .line 30
    :pswitch_9
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zze(II)V

    return-void

    .line 32
    :pswitch_a
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 33
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(IZ)V

    return-void

    .line 34
    :pswitch_b
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 35
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzg(II)V

    return-void

    .line 36
    :pswitch_c
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzc(IJ)V

    return-void

    .line 38
    :pswitch_d
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 39
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzd(II)V

    return-void

    .line 40
    :pswitch_e
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(IJ)V

    return-void

    .line 42
    :pswitch_f
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzi(IJ)V

    return-void

    .line 44
    :pswitch_10
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zzb(IF)V

    return-void

    .line 46
    :pswitch_11
    iget v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/contextmanager/zzkj<",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzdt()Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzke;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zzcf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/contextmanager/zzlz;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 2
    .line 3
    return p1
.end method
