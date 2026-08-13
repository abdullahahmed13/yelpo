.class public final Lcom/yelp/android/bp/h0;
.super Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;
.source "com.google.android.gms:play-services-wallet@@19.2.1"


# virtual methods
.method public final synthetic buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 9

    .line 1
    check-cast p4, Lcom/yelp/android/bp/v$a;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    new-instance p4, Lcom/yelp/android/bp/v$a;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/bp/v$a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/bp/v$a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p4, v0}, Lcom/yelp/android/bp/v$a;-><init>(Lcom/yelp/android/bp/v$a$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v6, p4, Lcom/yelp/android/bp/v$a;->a:I

    .line 16
    .line 17
    iget v7, p4, Lcom/yelp/android/bp/v$a;->b:I

    .line 18
    .line 19
    iget-boolean v8, p4, Lcom/yelp/android/bp/v$a;->c:Z

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/wallet/zzy;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p5

    .line 27
    move-object v5, p6

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/wallet/zzy;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;IIZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
