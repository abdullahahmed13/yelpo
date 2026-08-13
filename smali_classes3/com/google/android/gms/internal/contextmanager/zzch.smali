.class public final Lcom/google/android/gms/internal/contextmanager/zzch;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "UpdateFenceOperationCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/contextmanager/zzch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final type:I
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x2
    .end annotation
.end field

.field private final zzbx:Ljava/lang/String;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x6
    .end annotation
.end field

.field private final zzch:Lcom/google/android/gms/internal/contextmanager/zzbm;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x3
    .end annotation
.end field

.field public zzci:Lcom/google/android/gms/internal/contextmanager/zzbz;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getListenerAsBinder"
        id = 0x4
        type = "android.os.IBinder"
    .end annotation
.end field

.field public final zzcj:Lcom/yelp/android/sn/f;

.field private final zzck:Landroid/app/PendingIntent;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x5
    .end annotation
.end field

.field private final zzcl:J
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x7
    .end annotation
.end field

.field private final zzcm:J
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzck;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzck;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/contextmanager/zzbm;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/contextmanager/zzbm;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p3    # Landroid/os/IBinder;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .param p4    # Landroid/app/PendingIntent;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x5
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x6
        .end annotation
    .end param
    .param p6    # J
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x7
        .end annotation
    .end param
    .param p8    # J
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x8
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->type:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzch:Lcom/google/android/gms/internal/contextmanager/zzbm;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p2, "com.google.android.gms.contextmanager.fence.internal.IContextFenceListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/google/android/gms/internal/contextmanager/zzbz;

    if-eqz v0, :cond_1

    .line 6
    check-cast p2, Lcom/google/android/gms/internal/contextmanager/zzbz;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/contextmanager/zzcb;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzcb;-><init>(Landroid/os/IBinder;)V

    .line 8
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzci:Lcom/google/android/gms/internal/contextmanager/zzbz;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcj:Lcom/yelp/android/sn/f;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzck:Landroid/app/PendingIntent;

    .line 11
    iput-object p5, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzbx:Ljava/lang/String;

    .line 12
    iput-wide p6, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcl:J

    .line 13
    iput-wide p8, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcm:J

    return-void
.end method

.method private constructor <init>(ILcom/google/android/gms/internal/contextmanager/zzbm;Lcom/yelp/android/sn/f;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->type:I

    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzch:Lcom/google/android/gms/internal/contextmanager/zzbm;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzci:Lcom/google/android/gms/internal/contextmanager/zzbz;

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcj:Lcom/yelp/android/sn/f;

    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzck:Landroid/app/PendingIntent;

    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzbx:Ljava/lang/String;

    const-wide/16 p1, -0x1

    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcl:J

    .line 22
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcm:J

    return-void
.end method

.method public static final zza(Landroid/app/PendingIntent;)Lcom/google/android/gms/internal/contextmanager/zzch;
    .locals 10

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzch;

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/contextmanager/zzch;-><init>(ILcom/google/android/gms/internal/contextmanager/zzbm;Lcom/yelp/android/sn/f;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzch;
    .locals 10

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzch;

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/contextmanager/zzch;-><init>(ILcom/google/android/gms/internal/contextmanager/zzbm;Lcom/yelp/android/sn/f;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static final zza(Ljava/lang/String;JLcom/google/android/gms/internal/contextmanager/zzbo;Landroid/app/PendingIntent;)Lcom/google/android/gms/internal/contextmanager/zzch;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzch;

    .line 2
    new-instance v2, Lcom/google/android/gms/internal/contextmanager/zzbm;

    const-wide/16 p1, 0x0

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzbm;-><init>(Ljava/lang/String;JLcom/google/android/gms/internal/contextmanager/zzbo;)V

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/contextmanager/zzch;-><init>(ILcom/google/android/gms/internal/contextmanager/zzbm;Lcom/yelp/android/sn/f;Landroid/app/PendingIntent;Ljava/lang/String;JJ)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    iget v2, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->type:I

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzch:Lcom/google/android/gms/internal/contextmanager/zzbm;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzci:Lcom/google/android/gms/internal/contextmanager/zzbz;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const/4 v2, 0x4

    .line 29
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzck:Landroid/app/PendingIntent;

    .line 34
    .line 35
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzbx:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x7

    .line 45
    iget-wide v1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcl:J

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/google/android/gms/internal/contextmanager/zzch;->zzcm:J

    .line 53
    .line 54
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
