.class abstract Lcom/google/android/gms/internal/contextmanager/zzlj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field private static final zzaeu:Lcom/google/android/gms/internal/contextmanager/zzlj;

.field private static final zzaev:Lcom/google/android/gms/internal/contextmanager/zzlj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzll;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlm;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzlj;->zzaeu:Lcom/google/android/gms/internal/contextmanager/zzlj;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzlo;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzlo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlm;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzlj;->zzaev:Lcom/google/android/gms/internal/contextmanager/zzlj;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzlm;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzlj;-><init>()V

    return-void
.end method

.method public static zzeh()Lcom/google/android/gms/internal/contextmanager/zzlj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzlj;->zzaeu:Lcom/google/android/gms/internal/contextmanager/zzlj;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzei()Lcom/google/android/gms/internal/contextmanager/zzlj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzlj;->zzaev:Lcom/google/android/gms/internal/contextmanager/zzlj;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract zza(Ljava/lang/Object;J)V
.end method

.method public abstract zza(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method
