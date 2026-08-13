.class public final enum Lcom/google/android/gms/internal/contextmanager/zzex$zza;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzkt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/contextmanager/zzex$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzkt;"
    }
.end annotation


# static fields
.field private static final zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "Lcom/google/android/gms/internal/contextmanager/zzex$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final enum zzpg:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzph:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzpi:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzpj:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzpk:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzpl:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final enum zzpm:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

.field private static final synthetic zzpn:[Lcom/google/android/gms/internal/contextmanager/zzex$zza;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_NETWORK_STATE_FENCE_TRIGGER_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpg:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 12
    .line 13
    const-string v2, "CONNECTION_DURING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzph:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 22
    .line 23
    const-string v3, "CONNECTION_STARTING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpi:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 32
    .line 33
    const-string v4, "CONNECTION_STOPPING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpj:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 40
    .line 41
    new-instance v4, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 42
    .line 43
    const-string v5, "METER_DURING"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpk:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 50
    .line 51
    new-instance v5, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 52
    .line 53
    const-string v6, "METER_STARTING"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpl:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 60
    .line 61
    new-instance v6, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 62
    .line 63
    const-string v7, "METER_STOPPING"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpm:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpn:[Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 76
    .line 77
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzfb;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzfb;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/contextmanager/zzex$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpn:[Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/contextmanager/zzex$zza;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzu(I)Lcom/google/android/gms/internal/contextmanager/zzex$zza;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpm:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpl:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpk:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpj:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpi:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzph:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzpg:Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzfa;->zzdu:Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzex$zza;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " number="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->value:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " name="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x3e

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final zzy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->value:I

    .line 2
    .line 3
    return v0
.end method
