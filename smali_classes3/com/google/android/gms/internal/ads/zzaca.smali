.class final Lcom/google/android/gms/internal/ads/zzaca;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzank;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzank<",
        "Ljava/util/List<",
        "Lcom/google/android/gms/internal/ads/zzon;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzoj;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic zzcan:Ljava/lang/String;

.field private final synthetic zzcao:Ljava/lang/Integer;

.field private final synthetic zzcap:Ljava/lang/Integer;

.field private final synthetic zzcaq:I

.field private final synthetic zzcar:I

.field private final synthetic zzcas:I

.field private final synthetic zzcat:I

.field private final synthetic zzcau:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabv;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcan:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcao:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcap:Ljava/lang/Integer;

    .line 6
    .line 7
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcaq:I

    .line 8
    .line 9
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcar:I

    .line 10
    .line 11
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcas:I

    .line 12
    .line 13
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcat:I

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcau:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/List;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzoj;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcan:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcao:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcap:Ljava/lang/Integer;

    .line 21
    .line 22
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcaq:I

    .line 23
    .line 24
    if-lez v5, :cond_1

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    move-object v5, p1

    .line 31
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcar:I

    .line 32
    .line 33
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcas:I

    .line 34
    .line 35
    add-int/2addr v6, p1

    .line 36
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcat:I

    .line 37
    .line 38
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzaca;->zzcau:Z

    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzoj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    return-object p1
.end method
