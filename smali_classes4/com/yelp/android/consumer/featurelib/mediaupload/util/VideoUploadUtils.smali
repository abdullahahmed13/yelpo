.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;
.super Ljava/lang/Object;
.source "VideoUploadUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$DuplicateVideoException;,
        Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$a;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$b;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$c;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$d;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$d;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$e;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$e;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->e:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public static d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v5, p4

    .line 7
    const-string p4, "uuid"

    .line 8
    .line 9
    invoke-static {p7, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/lp0/i;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    move v1, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v6, p5

    .line 26
    move-object v7, p6

    .line 27
    move-object v3, p7

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/lp0/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "clock"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v2, "duration_sec"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 42
    .line 43
    iget v0, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string v3, "video_length_sec"

    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 57
    .line 58
    iget-wide v3, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v4, "size_bytes"

    .line 67
    .line 68
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 72
    .line 73
    iget v0, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string v5, "width_pixels"

    .line 82
    .line 83
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 87
    .line 88
    iget v0, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v6, "height_pixels"

    .line 97
    .line 98
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const-string v7, "business_id"

    .line 106
    .line 107
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/yelp/android/util/NetworkUtils;->a(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    const-string v8, "wifi"

    .line 125
    .line 126
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 134
    .line 135
    const-string v9, "md5_hash"

    .line 136
    .line 137
    invoke-direct {v8, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    const-string v10, "batch_size"

    .line 148
    .line 149
    invoke-direct {v9, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v1 .. v9}, [Lcom/yelp/android/v62/k;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    iget-object v1, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move-object v1, v2

    .line 169
    :goto_0
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    iget-object v2, p1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 183
    .line 184
    :cond_2
    const-string p1, "video_id"

    .line 185
    .line 186
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final b(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;
    .locals 13

    .line 1
    const-string v0, "videoUploadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UploadVideoAttempt:Lcom/yelp/android/analytics/iris/EventIri;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v0, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "businessId"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 52
    .line 53
    const-string v5, "/business/video/upload_url_with_headers"

    .line 54
    .line 55
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "biz_id"

    .line 59
    .line 60
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "md5_hash"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    sget-object v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;->UPLOAD_URL:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 79
    .line 80
    .line 81
    instance-of v1, v0, Lcom/yelp/android/pd1/c;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/yelp/android/pd1/c;

    .line 87
    .line 88
    iget v1, v1, Lcom/yelp/android/pd1/c;->e:I

    .line 89
    .line 90
    :goto_0
    move v6, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v1, 0x0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-object v7, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v12, 0x28

    .line 107
    .line 108
    const-string v5, "request_for_s3_url"

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v4, p0

    .line 112
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 116
    .line 117
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    const-string v2, ""

    .line 121
    .line 122
    invoke-direct {p1, v3, v2, v0, v1}, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method public final c(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "step"

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "batch_size"

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->UploadVideoFailure:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
