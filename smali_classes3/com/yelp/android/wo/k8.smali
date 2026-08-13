.class public final Lcom/yelp/android/wo/k8;
.super Lcom/yelp/android/wo/f9;
.source "com.google.android.gms:play-services-measurement@@22.1.2"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/yelp/android/wo/d3;

.field public final f:Lcom/yelp/android/wo/d3;

.field public final g:Lcom/yelp/android/wo/d3;

.field public final h:Lcom/yelp/android/wo/d3;

.field public final i:Lcom/yelp/android/wo/d3;

.field public final j:Lcom/yelp/android/wo/d3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/wo/f9;-><init>(Lcom/google/android/gms/measurement/internal/h;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "last_delete_stale"

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->e:Lcom/yelp/android/wo/d3;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "last_delete_stale_batch"

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->f:Lcom/yelp/android/wo/d3;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "backoff"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->g:Lcom/yelp/android/wo/d3;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "last_upload"

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->h:Lcom/yelp/android/wo/d3;

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "last_upload_attempt"

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->i:Lcom/yelp/android/wo/d3;

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/wo/d3;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "midnight_offset"

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yelp/android/wo/d3;-><init>(Lcom/yelp/android/wo/c3;Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/wo/k8;->j:Lcom/yelp/android/wo/d3;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->h()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/wo/k8;->p(Ljava/lang/String;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/yelp/android/wo/z9;->t0()Ljava/security/MessageDigest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v1, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "%032X"

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final p(Ljava/lang/String;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v2, p0, Lcom/yelp/android/wo/k8;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lcom/yelp/android/wo/j8;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-wide v7, v6, Lcom/yelp/android/wo/j8;->c:J

    .line 29
    .line 30
    cmp-long v7, v4, v7

    .line 31
    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    new-instance p1, Landroid/util/Pair;

    .line 35
    .line 36
    iget-object v0, v6, Lcom/yelp/android/wo/j8;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v1, v6, Lcom/yelp/android/wo/j8;->b:Z

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const/4 v7, 0x1

    .line 49
    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/yelp/android/wo/b0;->b:Lcom/yelp/android/wo/d2;

    .line 56
    .line 57
    invoke-virtual {v3, p1, v7}, Lcom/yelp/android/wo/f;->n(Ljava/lang/String;Lcom/yelp/android/wo/d2;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-long/2addr v7, v4

    .line 62
    const/4 v9, 0x0

    .line 63
    :try_start_0
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    if-eqz v6, :cond_1

    .line 73
    .line 74
    :try_start_1
    iget-wide v10, v6, Lcom/yelp/android/wo/j8;->c:J

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/wo/b0;->c:Lcom/yelp/android/wo/d2;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v1}, Lcom/yelp/android/wo/f;->n(Ljava/lang/String;Lcom/yelp/android/wo/d2;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    add-long/2addr v10, v12

    .line 83
    cmp-long v1, v4, v10

    .line 84
    .line 85
    if-gez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Landroid/util/Pair;

    .line 88
    .line 89
    iget-object v3, v6, Lcom/yelp/android/wo/j8;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v4, v6, Lcom/yelp/android/wo/j8;->b:Z

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_1
    const/4 v1, 0x0

    .line 102
    :goto_0
    if-nez v1, :cond_2

    .line 103
    .line 104
    new-instance v1, Landroid/util/Pair;

    .line 105
    .line 106
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 107
    .line 108
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-direct {v1, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    new-instance v4, Lcom/yelp/android/wo/j8;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-direct {v4, v1, v3, v7, v8}, Lcom/yelp/android/wo/j8;-><init>(ZLjava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v4, Lcom/yelp/android/wo/j8;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-direct {v4, v1, v0, v7, v8}, Lcom/yelp/android/wo/j8;-><init>(ZLjava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 145
    .line 146
    const-string v4, "Unable to get advertising id"

    .line 147
    .line 148
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/yelp/android/wo/j8;

    .line 152
    .line 153
    invoke-direct {v4, v9, v0, v7, v8}, Lcom/yelp/android/wo/j8;-><init>(ZLjava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/util/Pair;

    .line 163
    .line 164
    iget-boolean v0, v4, Lcom/yelp/android/wo/j8;->b:Z

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, v4, Lcom/yelp/android/wo/j8;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method
