.class public final Lcom/yelp/android/wo/y6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/net/URL;

.field public final b:Lcom/yelp/android/wo/y3;

.field public final synthetic c:Lcom/yelp/android/wo/w6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/w6;Ljava/lang/String;Ljava/net/URL;Lcom/yelp/android/wo/y3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/y6;->c:Lcom/yelp/android/wo/w6;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/wo/y6;->a:Ljava/net/URL;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/wo/y6;->b:Lcom/yelp/android/wo/y3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/y6;->c:Lcom/yelp/android/wo/w6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/wo/x6;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Lcom/yelp/android/wo/x6;->a:Lcom/yelp/android/wo/y6;

    .line 13
    .line 14
    iput p1, v1, Lcom/yelp/android/wo/x6;->b:I

    .line 15
    .line 16
    iput-object p2, v1, Lcom/yelp/android/wo/x6;->c:Ljava/lang/Exception;

    .line 17
    .line 18
    iput-object p3, v1, Lcom/yelp/android/wo/x6;->d:[B

    .line 19
    .line 20
    iput-object p4, v1, Lcom/yelp/android/wo/x6;->e:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/y6;->c:Lcom/yelp/android/wo/w6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/wo/s3;->t()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/wo/y6;->a:Ljava/net/URL;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcy;->zza()Lcom/google/android/gms/internal/measurement/zzcy;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "client-measurement"

    .line 24
    .line 25
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/zzcy;->zza(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 36
    .line 37
    .line 38
    const v3, 0xea60

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    const v3, 0xee48

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    invoke-static {v2}, Lcom/yelp/android/wo/w6;->l(Ljava/net/HttpURLConnection;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0, v4, v3}, Lcom/yelp/android/wo/y6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v4

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v4

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v4

    .line 81
    move-object v3, v0

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v4

    .line 84
    move-object v3, v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception v4

    .line 87
    move-object v2, v0

    .line 88
    move-object v3, v2

    .line 89
    goto :goto_0

    .line 90
    :catch_2
    move-exception v4

    .line 91
    move-object v2, v0

    .line 92
    move-object v3, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v3, "Failed to obtain HTTP connection"

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    :goto_0
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0, v1, v0, v0, v3}, Lcom/yelp/android/wo/y6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :goto_1
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0, v1, v4, v0, v3}, Lcom/yelp/android/wo/y6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
