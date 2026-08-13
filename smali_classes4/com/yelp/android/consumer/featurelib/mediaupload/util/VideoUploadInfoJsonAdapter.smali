.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "VideoUploadInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v16, "num_tries"

    .line 14
    .line 15
    const-string v17, "num_manual_retries"

    .line 16
    .line 17
    const-string v3, "uuid"

    .line 18
    .line 19
    const-string v4, "video_file_path"

    .line 20
    .line 21
    const-string v5, "content_uri_string"

    .line 22
    .line 23
    const-string v6, "caption"

    .line 24
    .line 25
    const-string v7, "video_trim_begin_ms"

    .line 26
    .line 27
    const-string v8, "video_trim_end_ms"

    .line 28
    .line 29
    const-string v9, "video_meta_data"

    .line 30
    .line 31
    const-string v10, "business_id"

    .line 32
    .line 33
    const-string v11, "photo_source"

    .line 34
    .line 35
    const-string v12, "review_id"

    .line 36
    .line 37
    const-string v13, "upload_start_time_ms"

    .line 38
    .line 39
    const-string v14, "worker_start_time_ms"

    .line 40
    .line 41
    const-string v15, "video_upload_url_payload"

    .line 42
    .line 43
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 52
    .line 53
    const-string v2, "uuid"

    .line 54
    .line 55
    const-class v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-string v2, "caption"

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v2, Ljava/lang/Integer;

    .line 74
    .line 75
    const-string v3, "videoTrimBeginMs"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-class v2, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 84
    .line 85
    const-string v3, "videoMetaData"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const-class v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 94
    .line 95
    const-string v3, "photoSource"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    const-string v3, "uploadStartTimeMillis"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    const-class v2, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 114
    .line 115
    const-string v3, "videoUploadUrlPayload"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    const-string v3, "numTries"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    move-object v8, v2

    .line 20
    move-object v11, v8

    .line 21
    move-object v12, v11

    .line 22
    move-object v15, v12

    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    move-object/from16 v17, v16

    .line 26
    .line 27
    move-wide/from16 v19, v4

    .line 28
    .line 29
    move-wide/from16 v21, v19

    .line 30
    .line 31
    move-object v9, v6

    .line 32
    move v10, v7

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    move-object/from16 v4, v17

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    move-object v6, v5

    .line 45
    move-object v7, v6

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v23

    .line 50
    const-string v3, "content_uri_string"

    .line 51
    .line 52
    move-object/from16 v27, v2

    .line 53
    .line 54
    const-string v2, "uriString"

    .line 55
    .line 56
    move-object/from16 v28, v4

    .line 57
    .line 58
    const-string v4, "video_meta_data"

    .line 59
    .line 60
    move-object/from16 v29, v5

    .line 61
    .line 62
    const-string v5, "videoMetaData"

    .line 63
    .line 64
    move-object/from16 v30, v6

    .line 65
    .line 66
    const-string v6, "business_id"

    .line 67
    .line 68
    move-object/from16 v31, v7

    .line 69
    .line 70
    const-string v7, "businessId"

    .line 71
    .line 72
    const/16 v32, 0x1

    .line 73
    .line 74
    if-eqz v23, :cond_9

    .line 75
    .line 76
    move-object/from16 v23, v8

    .line 77
    .line 78
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    move/from16 v33, v8

    .line 85
    .line 86
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    move-object/from16 v34, v11

    .line 89
    .line 90
    iget-object v11, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    move-object/from16 v35, v12

    .line 93
    .line 94
    iget-object v12, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    move/from16 v36, v13

    .line 97
    .line 98
    iget-object v13, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    move/from16 v37, v14

    .line 101
    .line 102
    iget-object v14, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    packed-switch v33, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_0

    .line 113
    .line 114
    const-string v2, "numManualRetries"

    .line 115
    .line 116
    const-string v3, "num_manual_retries"

    .line 117
    .line 118
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v9, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move/from16 v25, v2

    .line 131
    .line 132
    :goto_1
    and-int/lit16 v10, v10, -0x4001

    .line 133
    .line 134
    :goto_2
    move-object/from16 v8, v23

    .line 135
    .line 136
    :goto_3
    move-object/from16 v2, v27

    .line 137
    .line 138
    :goto_4
    move-object/from16 v4, v28

    .line 139
    .line 140
    :goto_5
    move-object/from16 v5, v29

    .line 141
    .line 142
    :goto_6
    move-object/from16 v6, v30

    .line 143
    .line 144
    :goto_7
    move-object/from16 v7, v31

    .line 145
    .line 146
    :goto_8
    move-object/from16 v11, v34

    .line 147
    .line 148
    :goto_9
    move-object/from16 v12, v35

    .line 149
    .line 150
    :goto_a
    move/from16 v13, v36

    .line 151
    .line 152
    :goto_b
    move/from16 v14, v37

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_1
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    const-string v2, "numTries"

    .line 162
    .line 163
    const-string v3, "num_tries"

    .line 164
    .line 165
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v9, v2

    .line 170
    goto :goto_c

    .line 171
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v24, v2

    .line 178
    .line 179
    :goto_c
    and-int/lit16 v10, v10, -0x2001

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    and-int/lit16 v10, v10, -0x1001

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_3
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    const-string v2, "workerStartTimeMillis"

    .line 198
    .line 199
    const-string v3, "worker_start_time_ms"

    .line 200
    .line 201
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v9, v2

    .line 206
    goto :goto_d

    .line 207
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    move-wide/from16 v21, v2

    .line 214
    .line 215
    :goto_d
    and-int/lit16 v10, v10, -0x801

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_4
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_3

    .line 223
    .line 224
    const-string v2, "uploadStartTimeMillis"

    .line 225
    .line 226
    const-string v3, "upload_start_time_ms"

    .line 227
    .line 228
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v9, v2

    .line 233
    goto :goto_e

    .line 234
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    move-wide/from16 v19, v2

    .line 241
    .line 242
    :goto_e
    and-int/lit16 v10, v10, -0x401

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :pswitch_5
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    and-int/lit16 v10, v10, -0x201

    .line 250
    .line 251
    move-object/from16 v8, v23

    .line 252
    .line 253
    move-object/from16 v2, v27

    .line 254
    .line 255
    move-object/from16 v4, v28

    .line 256
    .line 257
    move-object/from16 v5, v29

    .line 258
    .line 259
    move-object/from16 v6, v30

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    check-cast v17, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_7
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_4

    .line 279
    .line 280
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object/from16 v8, v23

    .line 285
    .line 286
    move-object/from16 v2, v27

    .line 287
    .line 288
    move-object/from16 v4, v28

    .line 289
    .line 290
    move-object/from16 v5, v29

    .line 291
    .line 292
    move-object/from16 v6, v30

    .line 293
    .line 294
    move-object/from16 v7, v31

    .line 295
    .line 296
    move/from16 v18, v32

    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_4
    move-object/from16 v16, v2

    .line 301
    .line 302
    check-cast v16, Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_5

    .line 313
    .line 314
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object/from16 v8, v23

    .line 319
    .line 320
    move-object/from16 v2, v27

    .line 321
    .line 322
    move-object/from16 v4, v28

    .line 323
    .line 324
    move-object/from16 v5, v29

    .line 325
    .line 326
    move-object/from16 v6, v30

    .line 327
    .line 328
    move-object/from16 v7, v31

    .line 329
    .line 330
    move/from16 v14, v32

    .line 331
    .line 332
    move-object/from16 v11, v34

    .line 333
    .line 334
    move-object/from16 v12, v35

    .line 335
    .line 336
    move/from16 v13, v36

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_5
    move-object v15, v2

    .line 341
    check-cast v15, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    and-int/lit8 v10, v10, -0x21

    .line 350
    .line 351
    move-object/from16 v8, v23

    .line 352
    .line 353
    move-object/from16 v2, v27

    .line 354
    .line 355
    move-object/from16 v4, v28

    .line 356
    .line 357
    move-object/from16 v5, v29

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    and-int/lit8 v10, v10, -0x11

    .line 366
    .line 367
    move-object/from16 v8, v23

    .line 368
    .line 369
    move-object/from16 v2, v27

    .line 370
    .line 371
    move-object/from16 v4, v28

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :pswitch_b
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object v12, v2

    .line 380
    check-cast v12, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v8, v23

    .line 383
    .line 384
    move-object/from16 v2, v27

    .line 385
    .line 386
    move-object/from16 v4, v28

    .line 387
    .line 388
    move-object/from16 v5, v29

    .line 389
    .line 390
    move-object/from16 v6, v30

    .line 391
    .line 392
    move-object/from16 v7, v31

    .line 393
    .line 394
    move-object/from16 v11, v34

    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :pswitch_c
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v4, :cond_6

    .line 403
    .line 404
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    move-object/from16 v8, v23

    .line 409
    .line 410
    move-object/from16 v2, v27

    .line 411
    .line 412
    move-object/from16 v4, v28

    .line 413
    .line 414
    move-object/from16 v5, v29

    .line 415
    .line 416
    move-object/from16 v6, v30

    .line 417
    .line 418
    move-object/from16 v7, v31

    .line 419
    .line 420
    move/from16 v13, v32

    .line 421
    .line 422
    move-object/from16 v11, v34

    .line 423
    .line 424
    move-object/from16 v12, v35

    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_6
    move-object v11, v4

    .line 429
    check-cast v11, Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v8, v23

    .line 432
    .line 433
    move-object/from16 v2, v27

    .line 434
    .line 435
    move-object/from16 v4, v28

    .line 436
    .line 437
    move-object/from16 v5, v29

    .line 438
    .line 439
    move-object/from16 v6, v30

    .line 440
    .line 441
    move-object/from16 v7, v31

    .line 442
    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :pswitch_d
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v2, :cond_7

    .line 450
    .line 451
    const-string v2, "preparedVideoFilePath"

    .line 452
    .line 453
    const-string v3, "video_file_path"

    .line 454
    .line 455
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move-object v9, v2

    .line 460
    move-object/from16 v4, v28

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_7
    move-object v4, v2

    .line 464
    :goto_f
    and-int/lit8 v10, v10, -0x3

    .line 465
    .line 466
    move-object/from16 v8, v23

    .line 467
    .line 468
    move-object/from16 v2, v27

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :pswitch_e
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_8

    .line 477
    .line 478
    const-string v2, "uuid"

    .line 479
    .line 480
    invoke-static {v2, v2, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object v9, v2

    .line 485
    move-object/from16 v2, v27

    .line 486
    .line 487
    :cond_8
    and-int/lit8 v10, v10, -0x2

    .line 488
    .line 489
    move-object/from16 v8, v23

    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_9
    move-object/from16 v23, v8

    .line 502
    .line 503
    move-object/from16 v34, v11

    .line 504
    .line 505
    move-object/from16 v35, v12

    .line 506
    .line 507
    move/from16 v36, v13

    .line 508
    .line 509
    move/from16 v37, v14

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 512
    .line 513
    .line 514
    xor-int/lit8 v8, v36, 0x1

    .line 515
    .line 516
    if-nez v34, :cond_a

    .line 517
    .line 518
    move/from16 v11, v32

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_a
    const/4 v11, 0x0

    .line 522
    :goto_10
    and-int/2addr v8, v11

    .line 523
    if-eqz v8, :cond_b

    .line 524
    .line 525
    invoke-static {v2, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    :cond_b
    xor-int/lit8 v2, v37, 0x1

    .line 530
    .line 531
    if-nez v15, :cond_c

    .line 532
    .line 533
    move/from16 v3, v32

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_c
    const/4 v3, 0x0

    .line 537
    :goto_11
    and-int/2addr v2, v3

    .line 538
    if-eqz v2, :cond_d

    .line 539
    .line 540
    invoke-static {v5, v4, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :cond_d
    xor-int/lit8 v2, v18, 0x1

    .line 545
    .line 546
    if-nez v16, :cond_e

    .line 547
    .line 548
    move/from16 v3, v32

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_e
    const/4 v3, 0x0

    .line 552
    :goto_12
    and-int/2addr v2, v3

    .line 553
    if-eqz v2, :cond_f

    .line 554
    .line 555
    invoke-static {v7, v6, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    :cond_f
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_11

    .line 564
    .line 565
    const/16 v1, -0x7e34

    .line 566
    .line 567
    if-ne v10, v1, :cond_10

    .line 568
    .line 569
    new-instance v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 570
    .line 571
    move-object/from16 v9, v27

    .line 572
    .line 573
    check-cast v9, Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v10, v28

    .line 576
    .line 577
    check-cast v10, Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v13, v29

    .line 580
    .line 581
    check-cast v13, Ljava/lang/Integer;

    .line 582
    .line 583
    move-object/from16 v14, v30

    .line 584
    .line 585
    check-cast v14, Ljava/lang/Integer;

    .line 586
    .line 587
    move-object/from16 v18, v31

    .line 588
    .line 589
    check-cast v18, Ljava/lang/String;

    .line 590
    .line 591
    check-cast v23, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 592
    .line 593
    move-object/from16 v11, v34

    .line 594
    .line 595
    move-object/from16 v12, v35

    .line 596
    .line 597
    invoke-direct/range {v8 .. v25}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)V

    .line 598
    .line 599
    .line 600
    return-object v8

    .line 601
    :cond_10
    move-object/from16 v11, v34

    .line 602
    .line 603
    move-object/from16 v12, v35

    .line 604
    .line 605
    new-instance v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 606
    .line 607
    move-object/from16 v9, v27

    .line 608
    .line 609
    check-cast v9, Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v4, v28

    .line 612
    .line 613
    check-cast v4, Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 v13, v29

    .line 616
    .line 617
    check-cast v13, Ljava/lang/Integer;

    .line 618
    .line 619
    move-object/from16 v14, v30

    .line 620
    .line 621
    check-cast v14, Ljava/lang/Integer;

    .line 622
    .line 623
    move-object/from16 v18, v31

    .line 624
    .line 625
    check-cast v18, Ljava/lang/String;

    .line 626
    .line 627
    check-cast v23, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 628
    .line 629
    move/from16 v26, v10

    .line 630
    .line 631
    move-object v10, v4

    .line 632
    invoke-direct/range {v8 .. v26}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;III)V

    .line 633
    .line 634
    .line 635
    return-object v8

    .line 636
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 637
    .line 638
    move-object v2, v9

    .line 639
    check-cast v2, Ljava/lang/Iterable;

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    const/16 v7, 0x3e

    .line 643
    .line 644
    const-string v3, "\n"

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v1

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "uuid"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "video_file_path"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "content_uri_string"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "caption"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "video_trim_begin_ms"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "video_trim_end_ms"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "video_meta_data"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v3, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "business_id"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "photo_source"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "review_id"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "upload_start_time_ms"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 126
    .line 127
    .line 128
    iget-wide v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 129
    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "worker_start_time_ms"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-wide v2, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "video_upload_url_payload"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 159
    .line 160
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "num_tries"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 168
    .line 169
    .line 170
    iget v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 171
    .line 172
    const-string v1, "num_manual_retries"

    .line 173
    .line 174
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget p2, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 180
    .line 181
    invoke-static {p2, v2, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 186
    .line 187
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(VideoUploadInfo)"

    .line 2
    .line 3
    return-object v0
.end method
