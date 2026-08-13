.class public final Lcom/yelp/android/rn/a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field public static final a:Lcom/google/android/gms/internal/contextmanager/zzbd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/internal/contextmanager/zzac;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "Lcom/yelp/android/rn/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$ClientKey;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzbd;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/contextmanager/zzbd;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/rn/a;->a:Lcom/google/android/gms/internal/contextmanager/zzbd;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzac;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/contextmanager/zzac;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/yelp/android/rn/a;->b:Lcom/google/android/gms/internal/contextmanager/zzac;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/rn/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/common/api/Api;

    .line 26
    .line 27
    const-string v3, "ContextManager.API"

    .line 28
    .line 29
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lcom/google/android/gms/common/api/Api$ClientKey;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/yelp/android/rn/a;->c:Lcom/google/android/gms/common/api/Api;

    .line 33
    .line 34
    return-void
.end method
