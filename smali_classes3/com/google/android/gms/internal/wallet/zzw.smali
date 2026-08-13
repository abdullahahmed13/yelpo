.class final Lcom/google/android/gms/internal/wallet/zzw;
.super Lcom/google/android/gms/internal/wallet/zzt;
.source "com.google.android.gms:play-services-wallet@@19.2.1"


# instance fields
.field private final zza:Lcom/yelp/android/ap/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wallet/zzt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/wallet/zzw;->zza:Lcom/yelp/android/ap/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/common/api/Status;Lcom/yelp/android/bp/m;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/wallet/zzw;->zza:Lcom/yelp/android/ap/j;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/bp/c;->c:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/common/internal/ApiExceptionUtil;->fromStatus(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p3, p1}, Lcom/yelp/android/ap/j;->a(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
