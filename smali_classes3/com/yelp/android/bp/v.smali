.class public final Lcom/yelp/android/bp/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wallet@@19.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bp/v$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "Lcom/yelp/android/bp/v$a;",
            ">;"
        }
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
    new-instance v1, Lcom/yelp/android/bp/h0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/common/api/Api;

    .line 12
    .line 13
    const-string v3, "Wallet.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lcom/google/android/gms/common/api/Api$ClientKey;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/yelp/android/bp/v;->a:Lcom/google/android/gms/common/api/Api;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/wallet/zzr;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/android/gms/internal/wallet/zzr;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/wallet/zzab;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/android/gms/internal/wallet/zzab;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/wallet/zzz;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/wallet/zzz;-><init>()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
