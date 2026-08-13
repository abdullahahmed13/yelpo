.class public final enum Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzkt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzhk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zzg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzkt;"
    }
.end annotation


# static fields
.field private static final zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum zzve:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

.field private static final enum zzvf:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

.field private static final enum zzvg:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

.field private static final synthetic zzvh:[Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_SPEAKERPHONE_STATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzve:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 12
    .line 13
    const-string v2, "SPEAKER_PHONE_ON"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvf:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 22
    .line 23
    const-string v3, "SPEAKER_PHONE_OFF"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvg:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvh:[Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzhv;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzhv;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzds:Lcom/google/android/gms/internal/contextmanager/zzkw;

    .line 43
    .line 44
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
    iput p3, p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvh:[Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzan(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvg:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzvf:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzve:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 18
    .line 19
    return-object p0
.end method

.method public static zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzhx;->zzdu:Lcom/google/android/gms/internal/contextmanager/zzkv;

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
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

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
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->value:I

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
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->value:I

    .line 2
    .line 3
    return v0
.end method
