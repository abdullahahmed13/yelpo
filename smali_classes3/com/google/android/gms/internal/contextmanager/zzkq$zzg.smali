.class public final Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zzg"
.end annotation


# static fields
.field public static final enum zzadg:I = 0x1

.field public static final enum zzadh:I = 0x2

.field public static final enum zzadi:I = 0x3

.field public static final enum zzadj:I = 0x4

.field public static final enum zzadk:I = 0x5

.field public static final enum zzadl:I = 0x6

.field public static final enum zzadm:I = 0x7

.field private static final synthetic zzadn:[I

.field public static final enum zzado:I

.field public static final enum zzadp:I

.field private static final synthetic zzadq:[I

.field public static final enum zzadr:I

.field public static final enum zzads:I

.field private static final synthetic zzadt:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadn:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzado:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    sput v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadp:I

    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadq:[I

    .line 20
    .line 21
    sput v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadr:I

    .line 22
    .line 23
    sput v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzads:I

    .line 24
    .line 25
    filled-new-array {v0, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadt:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public static zzdv()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadn:[I

    .line 2
    .line 3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method
