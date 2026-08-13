.class public final Lcom/google/android/gms/internal/contextmanager/zzbc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# static fields
.field public static final API:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "Lcom/yelp/android/rn/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final CLIENT_KEY:Lcom/google/android/gms/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$ClientKey<",
            "Lcom/google/android/gms/internal/contextmanager/zzcq;",
            ">;"
        }
    .end annotation
.end field

.field private static final FenceApi:Lcom/yelp/android/rn/c;

.field private static final SnapshotApi:Lcom/yelp/android/rn/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/rn/a;->a:Lcom/google/android/gms/internal/contextmanager/zzbd;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbc;->FenceApi:Lcom/yelp/android/rn/c;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$ClientKey;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbc;->CLIENT_KEY:Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/rn/a;->b:Lcom/google/android/gms/internal/contextmanager/zzac;

    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbc;->SnapshotApi:Lcom/yelp/android/rn/d;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/rn/a;->c:Lcom/google/android/gms/common/api/Api;

    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbc;->API:Lcom/google/android/gms/common/api/Api;

    .line 19
    .line 20
    return-void
.end method
