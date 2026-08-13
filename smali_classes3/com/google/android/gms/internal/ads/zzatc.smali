.class final Lcom/google/android/gms/internal/ads/zzatc;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final zzdbo:[Ljava/lang/String;

.field private static final zzdbp:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "FILE_NOT_FOUND"

    .line 2
    .line 3
    const-string v14, "TOO_MANY_REQUESTS"

    .line 4
    .line 5
    const-string v0, "UNKNOWN"

    .line 6
    .line 7
    const-string v1, "HOST_LOOKUP"

    .line 8
    .line 9
    const-string v2, "UNSUPPORTED_AUTH_SCHEME"

    .line 10
    .line 11
    const-string v3, "AUTHENTICATION"

    .line 12
    .line 13
    const-string v4, "PROXY_AUTHENTICATION"

    .line 14
    .line 15
    const-string v5, "CONNECT"

    .line 16
    .line 17
    const-string v6, "IO"

    .line 18
    .line 19
    const-string v7, "TIMEOUT"

    .line 20
    .line 21
    const-string v8, "REDIRECT_LOOP"

    .line 22
    .line 23
    const-string v9, "UNSUPPORTED_SCHEME"

    .line 24
    .line 25
    const-string v10, "FAILED_SSL_HANDSHAKE"

    .line 26
    .line 27
    const-string v11, "BAD_URL"

    .line 28
    .line 29
    const-string v12, "FILE"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/zzatc;->zzdbo:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "DATE_INVALID"

    .line 38
    .line 39
    const-string v6, "INVALID"

    .line 40
    .line 41
    const-string v1, "NOT_YET_VALID"

    .line 42
    .line 43
    const-string v2, "EXPIRED"

    .line 44
    .line 45
    const-string v3, "ID_MISMATCH"

    .line 46
    .line 47
    const-string v4, "UNTRUSTED"

    .line 48
    .line 49
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/zzatc;->zzdbp:[Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzazy:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "err"

    .line 21
    .line 22
    const-string v1, "code"

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p1, ""

    .line 50
    .line 51
    :goto_0
    const-string p2, "host"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final zzb(Landroid/net/http/SslError;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzatc;->zzdbp:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    const-string v1, "ssl_err"

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzatc;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final zze(ILjava/lang/String;)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int v0, p1

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzatc;->zzdbo:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object p1, v1, v0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    const-string v0, "http_err"

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzatc;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
