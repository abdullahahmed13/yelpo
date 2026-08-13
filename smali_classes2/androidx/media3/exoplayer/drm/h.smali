.class public final Landroidx/media3/exoplayer/drm/h;
.super Ljava/lang/Object;
.source "HttpMediaDrmCallback.java"

# interfaces
.implements Landroidx/media3/exoplayer/drm/i;


# instance fields
.field public final a:Lcom/yelp/android/k9/k$a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/k9/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Landroidx/media3/exoplayer/drm/h;->a:Lcom/yelp/android/k9/k$a;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/h;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p2, p0, Landroidx/media3/exoplayer/drm/h;->c:Z

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/h;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lcom/yelp/android/k9/k$a;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/yelp/android/k9/p;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/k9/k$a;->a()Lcom/yelp/android/k9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/k9/p;-><init>(Lcom/yelp/android/k9/c;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v13, "The uri must be set."

    .line 17
    .line 18
    invoke-static {v3, v13}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/k9/i;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    move-object/from16 v5, p2

    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v4, v2

    .line 39
    move v5, v3

    .line 40
    :goto_0
    :try_start_0
    new-instance v6, Lcom/yelp/android/k9/g;

    .line 41
    .line 42
    invoke-direct {v6, v1, v4}, Lcom/yelp/android/k9/g;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->P(Ljava/io/InputStream;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v10, v0

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :try_start_3
    iget v7, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 61
    .line 62
    const/16 v8, 0x133

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v7, v8, :cond_0

    .line 66
    .line 67
    const/16 v8, 0x134

    .line 68
    .line 69
    if-ne v7, v8, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 v7, 0x5

    .line 72
    if-ge v5, v7, :cond_1

    .line 73
    .line 74
    iget-object v7, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->d:Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    const-string v8, "Location"

    .line 79
    .line 80
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    if-eqz v9, :cond_2

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/yelp/android/k9/i;->a()Lcom/yelp/android/k9/i$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v0, Lcom/yelp/android/k9/i$a;->a:Landroid/net/Uri;

    .line 114
    .line 115
    invoke-static {v4, v13}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lcom/yelp/android/k9/i;

    .line 119
    .line 120
    iget-object v15, v0, Lcom/yelp/android/k9/i$a;->a:Landroid/net/Uri;

    .line 121
    .line 122
    iget v4, v0, Lcom/yelp/android/k9/i$a;->b:I

    .line 123
    .line 124
    iget-object v7, v0, Lcom/yelp/android/k9/i$a;->c:[B

    .line 125
    .line 126
    iget-object v8, v0, Lcom/yelp/android/k9/i$a;->d:Ljava/util/Map;

    .line 127
    .line 128
    iget-wide v9, v0, Lcom/yelp/android/k9/i$a;->e:J

    .line 129
    .line 130
    iget-wide v11, v0, Lcom/yelp/android/k9/i$a;->f:J

    .line 131
    .line 132
    iget-object v3, v0, Lcom/yelp/android/k9/i$a;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget v0, v0, Lcom/yelp/android/k9/i$a;->h:I

    .line 135
    .line 136
    move/from16 v24, v0

    .line 137
    .line 138
    move-object/from16 v23, v3

    .line 139
    .line 140
    move/from16 v16, v4

    .line 141
    .line 142
    move-object/from16 v17, v7

    .line 143
    .line 144
    move-object/from16 v18, v8

    .line 145
    .line 146
    move-wide/from16 v19, v9

    .line 147
    .line 148
    move-wide/from16 v21, v11

    .line 149
    .line 150
    invoke-direct/range {v14 .. v24}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_4
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    .line 156
    move-object v4, v14

    .line 157
    const/4 v3, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    :goto_1
    :try_start_6
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 164
    :goto_2
    new-instance v4, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 165
    .line 166
    iget-object v6, v1, Lcom/yelp/android/k9/p;->c:Landroid/net/Uri;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/yelp/android/k9/p;->a:Lcom/yelp/android/k9/c;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/yelp/android/k9/c;->a()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v1, Lcom/yelp/android/k9/p;->b:J

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lcom/yelp/android/k9/i;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    throw v4
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/f$a;)[B
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/exoplayer/drm/f$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/media3/exoplayer/drm/h;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/f9/f;->e:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const-string v3, "text/xml"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v3, Lcom/yelp/android/f9/f;->c:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-string v3, "application/json"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v3, "application/octet-stream"

    .line 49
    .line 50
    :goto_0
    const-string v4, "Content-Type"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const-string p1, "SOAPAction"

    .line 62
    .line 63
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 64
    .line 65
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/h;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/h;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/h;->a:Lcom/yelp/android/k9/k$a;

    .line 78
    .line 79
    iget-object p2, p2, Landroidx/media3/exoplayer/drm/f$a;->a:[B

    .line 80
    .line 81
    invoke-static {p1, v0, p2, v1}, Landroidx/media3/exoplayer/drm/h;->b(Lcom/yelp/android/k9/k$a;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p2, v0

    .line 88
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p2

    .line 90
    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 91
    .line 92
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 93
    .line 94
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 95
    .line 96
    const-string p1, "The uri must be set."

    .line 97
    .line 98
    invoke-static {v2, p1}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/yelp/android/k9/i;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    const-wide/16 v8, -0x1

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 115
    .line 116
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p1, "No license URL"

    .line 119
    .line 120
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lcom/yelp/android/k9/i;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final c(Landroidx/media3/exoplayer/drm/f$c;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/exoplayer/drm/f$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "&signedRequest="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/drm/f$c;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/i9/f0;->o([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/h;->a:Lcom/yelp/android/k9/k$a;

    .line 33
    .line 34
    invoke-static {v2, p1, v0, v1}, Landroidx/media3/exoplayer/drm/h;->b(Lcom/yelp/android/k9/k$a;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/h;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/h;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
