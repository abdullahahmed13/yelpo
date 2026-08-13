.class final Lcom/google/android/gms/internal/contextmanager/zzmy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field private static final zzagu:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzagv:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzmx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzmx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzmy;->zzagu:Ljava/util/Iterator;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzna;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzna;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzmy;->zzagv:Ljava/lang/Iterable;

    .line 14
    .line 15
    return-void
.end method

.method public static zzfl()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzmy;->zzagv:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zzfm()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzmy;->zzagu:Ljava/util/Iterator;

    .line 2
    .line 3
    return-object v0
.end method
