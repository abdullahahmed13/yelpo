.class final Lcom/google/android/gms/internal/contextmanager/zzmf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/contextmanager/zzmp<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final zzafo:Lcom/google/android/gms/internal/contextmanager/zzlz;

.field private final zzafp:Z

.field private final zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zznh<",
            "**>;"
        }
    .end annotation
.end field

.field private final zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkf<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zznh;Lcom/google/android/gms/internal/contextmanager/zzkf;Lcom/google/android/gms/internal/contextmanager/zzlz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/contextmanager/zznh<",
            "**>;",
            "Lcom/google/android/gms/internal/contextmanager/zzkf<",
            "*>;",
            "Lcom/google/android/gms/internal/contextmanager/zzlz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zze(Lcom/google/android/gms/internal/contextmanager/zzlz;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafp:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafo:Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 15
    .line 16
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zznh;Lcom/google/android/gms/internal/contextmanager/zzkf;Lcom/google/android/gms/internal/contextmanager/zzlz;)Lcom/google/android/gms/internal/contextmanager/zzmf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/contextmanager/zznh<",
            "**>;",
            "Lcom/google/android/gms/internal/contextmanager/zzkf<",
            "*>;",
            "Lcom/google/android/gms/internal/contextmanager/zzlz;",
            ")",
            "Lcom/google/android/gms/internal/contextmanager/zzmf<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzmf;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzmf;-><init>(Lcom/google/android/gms/internal/contextmanager/zznh;Lcom/google/android/gms/internal/contextmanager/zzkf;Lcom/google/android/gms/internal/contextmanager/zzlz;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafp:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzkj;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final hashCode(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafp:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkj;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr v0, p1

    .line 28
    :cond_0
    return v0
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafo:Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzlz;->zzdl()Lcom/google/android/gms/internal/contextmanager/zzmc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzmc;->zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzoe;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/contextmanager/zzoe;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkj;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/contextmanager/zzkl;

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/internal/contextmanager/zzkl;->zzdc()Lcom/google/android/gms/internal/contextmanager/zzob;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/contextmanager/zzob;->zzajg:Lcom/google/android/gms/internal/contextmanager/zzob;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/contextmanager/zzkl;->zzdd()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/contextmanager/zzkl;->zzde()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    instance-of v3, v1, Lcom/google/android/gms/internal/contextmanager/zzlg;

    if-eqz v3, :cond_0

    .line 9
    invoke-interface {v2}, Lcom/google/android/gms/internal/contextmanager/zzkl;->zzy()I

    move-result v2

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzlg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/contextmanager/zzlg;->zzee()Lcom/google/android/gms/internal/contextmanager/zzle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/contextmanager/zzli;->zzca()Lcom/google/android/gms/internal/contextmanager/zzjk;

    move-result-object v1

    .line 10
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/contextmanager/zzkl;->zzy()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/contextmanager/zzoe;->zza(ILjava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzq(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzoe;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/contextmanager/zzjf;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/android/gms/internal/contextmanager/zzjf;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    iget-object v1, v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzaco:Lcom/google/android/gms/internal/contextmanager/zznk;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zznk;->zzfo()Lcom/google/android/gms/internal/contextmanager/zznk;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zznk;->zzfp()Lcom/google/android/gms/internal/contextmanager/zznk;

    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzaco:Lcom/google/android/gms/internal/contextmanager/zznk;

    :cond_0
    move-object v6, v1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzdt()Lcom/google/android/gms/internal/contextmanager/zzkj;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-ge p3, p4, :cond_b

    .line 21
    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza([BILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result v4

    .line 22
    iget v2, p5, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyj:I

    const/16 p3, 0xb

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v3, :cond_2

    .line 23
    iget-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    iget-object v1, p5, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzym:Lcom/google/android/gms/internal/contextmanager/zzkd;

    iget-object v3, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafo:Lcom/google/android/gms/internal/contextmanager/zzlz;

    ushr-int/lit8 v5, v2, 0x3

    .line 24
    invoke-virtual {p3, v1, v3, v5}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Lcom/google/android/gms/internal/contextmanager/zzkd;Lcom/google/android/gms/internal/contextmanager/zzlz;I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    if-eqz v1, :cond_1

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object p3

    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;->zzacy:Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 28
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object p3

    .line 29
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza(Lcom/google/android/gms/internal/contextmanager/zzmp;[BIILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result p3

    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;->zzacz:Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    iget-object v3, p5, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyl:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zza(Lcom/google/android/gms/internal/contextmanager/zzkl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p2

    move v5, p4

    move-object v7, p5

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza(I[BIILcom/google/android/gms/internal/contextmanager/zznk;Lcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result p3

    goto :goto_0

    :cond_2
    move v5, p4

    move-object v7, p5

    .line 32
    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza(I[BIILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result p3

    goto :goto_0

    :cond_3
    move v5, p4

    move-object v7, p5

    const/4 p3, 0x0

    move-object p4, v0

    :goto_1
    if-ge v4, v5, :cond_8

    .line 33
    invoke-static {p2, v4, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza([BILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result p5

    .line 34
    iget v2, v7, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyj:I

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v8, v2, 0x7

    if-eq v4, v3, :cond_6

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v2

    .line 36
    iget-object v4, v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;->zzacy:Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object v2

    .line 39
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza(Lcom/google/android/gms/internal/contextmanager/zzmp;[BIILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result v4

    .line 40
    iget-object p5, v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;->zzacz:Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    iget-object v2, v7, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyl:Ljava/lang/Object;

    invoke-virtual {p1, p5, v2}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zza(Lcom/google/android/gms/internal/contextmanager/zzkl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v8, v3, :cond_7

    .line 41
    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zze([BILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result v4

    .line 42
    iget-object p4, v7, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyl:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/contextmanager/zzjk;

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    .line 43
    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza([BILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result v4

    .line 44
    iget p3, v7, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzyj:I

    .line 45
    iget-object p5, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    iget-object v1, v7, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzym:Lcom/google/android/gms/internal/contextmanager/zzkd;

    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafo:Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 46
    invoke-virtual {p5, v1, v2, p3}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Lcom/google/android/gms/internal/contextmanager/zzkd;Lcom/google/android/gms/internal/contextmanager/zzlz;I)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    goto :goto_1

    :cond_7
    :goto_2
    const/16 v4, 0xc

    if-eq v2, v4, :cond_9

    .line 47
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/gms/internal/contextmanager/zzjd;->zza(I[BIILcom/google/android/gms/internal/contextmanager/zzjf;)I

    move-result v4

    goto :goto_1

    :cond_8
    move p5, v4

    :cond_9
    if-eqz p4, :cond_a

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v3

    .line 48
    invoke-virtual {v6, p3, p4}, Lcom/google/android/gms/internal/contextmanager/zznk;->zzb(ILjava/lang/Object;)V

    :cond_a
    move p3, p5

    move p4, v5

    move-object p5, v7

    goto/16 :goto_0

    :cond_b
    move v5, p4

    if-ne p3, v5, :cond_c

    return-void

    .line 49
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzea()Lcom/google/android/gms/internal/contextmanager/zzkz;

    move-result-object p1

    throw p1
.end method

.method public final zzc(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzc(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zzc(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzc(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzmr;->zza(Lcom/google/android/gms/internal/contextmanager/zznh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafp:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzmr;->zza(Lcom/google/android/gms/internal/contextmanager/zzkf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzm(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafy:Lcom/google/android/gms/internal/contextmanager/zznh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zznh;->zzr(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafp:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zzda()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v0, p1

    .line 26
    :cond_0
    return v0
.end method

.method public final zzo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzmf;->zzafz:Lcom/google/android/gms/internal/contextmanager/zzkf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkj;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
