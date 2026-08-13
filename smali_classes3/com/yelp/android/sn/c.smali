.class public abstract Lcom/yelp/android/sn/c;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field public static final FALSE:I = 0x1

.field public static final TRUE:I = 0x2

.field public static final UNKNOWN:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extract(Landroid/content/Intent;)Lcom/yelp/android/sn/c;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbr;

    .line 2
    .line 3
    const-string v1, "context_fence_current_state"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v3, "context_fence_last_updated_time"

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-string v5, "context_fence_key"

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "context_fence_previous_state"

    .line 25
    .line 26
    invoke-virtual {p0, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v6, "context_data_list"

    .line 31
    .line 32
    sget-object v7, Lcom/google/android/gms/internal/contextmanager/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-static {p0, v6, v7}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeIterableFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v8, v5

    .line 39
    move v5, v2

    .line 40
    move-wide v2, v3

    .line 41
    move-object v4, v8

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/contextmanager/zzbr;-><init>(IJLjava/lang/String;ILjava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public abstract getCurrentState()I
.end method

.method public abstract getFenceKey()Ljava/lang/String;
.end method

.method public abstract getLastFenceUpdateTimeMillis()J
.end method

.method public abstract getPreviousState()I
.end method
