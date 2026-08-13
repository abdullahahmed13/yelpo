.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MediaUploadUtils.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;",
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
            "Lcom/yelp/android/model/mediaupload/enums/ImageSource;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/share/enums/ShareType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Long;",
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
    const-string v4, "business_id"

    .line 20
    .line 21
    const-string v5, "image_source"

    .line 22
    .line 23
    const-string v6, "photo_source"

    .line 24
    .line 25
    const-string v7, "caption"

    .line 26
    .line 27
    const-string v8, "image_uri_string"

    .line 28
    .line 29
    const-string v9, "scaled_image_file_path"

    .line 30
    .line 31
    const-string v10, "photo_index"

    .line 32
    .line 33
    const-string v11, "share_types"

    .line 34
    .line 35
    const-string v12, "review_id"

    .line 36
    .line 37
    const-string v13, "review_version"

    .line 38
    .line 39
    const-string v14, "upload_start_time_ms"

    .line 40
    .line 41
    const-string v15, "worker_start_time_ms"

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
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v2, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 66
    .line 67
    const-string v5, "imageSource"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v2, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 76
    .line 77
    const-string v5, "photoSource"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-string v2, "caption"

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    const-string v3, "photoIndex"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 105
    .line 106
    const-class v3, Lcom/yelp/android/model/share/enums/ShareType;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object v3, v2, v5

    .line 110
    .line 111
    const-class v3, Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v3, v2}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "shareTypes"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 124
    .line 125
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    const-string v3, "uploadStartTimeMillis"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 37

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
    move-object v10, v2

    .line 20
    move-object v11, v10

    .line 21
    move-object v13, v11

    .line 22
    move-object v14, v13

    .line 23
    move-wide/from16 v20, v4

    .line 24
    .line 25
    move-wide/from16 v22, v20

    .line 26
    .line 27
    move-object v8, v6

    .line 28
    move v9, v7

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v24, 0x0

    .line 38
    .line 39
    const/16 v25, 0x0

    .line 40
    .line 41
    move-object v4, v14

    .line 42
    move-object v5, v4

    .line 43
    move-object v6, v5

    .line 44
    move-object v7, v6

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    const-string v3, "business_id"

    .line 50
    .line 51
    move-object/from16 v27, v2

    .line 52
    .line 53
    const-string v2, "businessId"

    .line 54
    .line 55
    move-object/from16 v28, v4

    .line 56
    .line 57
    const-string v4, "image_source"

    .line 58
    .line 59
    move-object/from16 v29, v5

    .line 60
    .line 61
    const-string v5, "imageSource"

    .line 62
    .line 63
    move-object/from16 v30, v6

    .line 64
    .line 65
    const-string v6, "image_uri_string"

    .line 66
    .line 67
    move-object/from16 v31, v7

    .line 68
    .line 69
    const-string v7, "imageUriString"

    .line 70
    .line 71
    const/16 v32, 0x1

    .line 72
    .line 73
    if-eqz v18, :cond_a

    .line 74
    .line 75
    move-object/from16 v18, v10

    .line 76
    .line 77
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    move/from16 v33, v10

    .line 84
    .line 85
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    move-object/from16 v34, v11

    .line 88
    .line 89
    iget-object v11, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    move/from16 v35, v12

    .line 92
    .line 93
    iget-object v12, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    move-object/from16 v36, v13

    .line 96
    .line 97
    iget-object v13, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    packed-switch v33, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_0
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    const-string v2, "numManualRetries"

    .line 110
    .line 111
    const-string v3, "num_manual_retries"

    .line 112
    .line 113
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v25, v2

    .line 126
    .line 127
    :goto_1
    and-int/lit16 v9, v9, -0x4001

    .line 128
    .line 129
    :goto_2
    move-object/from16 v10, v18

    .line 130
    .line 131
    :goto_3
    move-object/from16 v2, v27

    .line 132
    .line 133
    :goto_4
    move-object/from16 v4, v28

    .line 134
    .line 135
    :goto_5
    move-object/from16 v5, v29

    .line 136
    .line 137
    :goto_6
    move-object/from16 v6, v30

    .line 138
    .line 139
    :goto_7
    move-object/from16 v7, v31

    .line 140
    .line 141
    :goto_8
    move-object/from16 v11, v34

    .line 142
    .line 143
    :goto_9
    move/from16 v12, v35

    .line 144
    .line 145
    :goto_a
    move-object/from16 v13, v36

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_1
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    const-string v2, "numTries"

    .line 155
    .line 156
    const-string v3, "num_tries"

    .line 157
    .line 158
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v8, v2

    .line 163
    goto :goto_b

    .line 164
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move/from16 v24, v2

    .line 171
    .line 172
    :goto_b
    and-int/lit16 v9, v9, -0x2001

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_2
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    const-string v2, "workerStartTimeMillis"

    .line 182
    .line 183
    const-string v3, "worker_start_time_ms"

    .line 184
    .line 185
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v8, v2

    .line 190
    goto :goto_c

    .line 191
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    move-wide/from16 v22, v2

    .line 198
    .line 199
    :goto_c
    and-int/lit16 v9, v9, -0x1001

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_3
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v2, :cond_3

    .line 207
    .line 208
    const-string v2, "uploadStartTimeMillis"

    .line 209
    .line 210
    const-string v3, "upload_start_time_ms"

    .line 211
    .line 212
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v8, v2

    .line 217
    goto :goto_d

    .line 218
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    move-wide/from16 v20, v2

    .line 225
    .line 226
    :goto_d
    and-int/lit16 v9, v9, -0x801

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_4
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_4

    .line 234
    .line 235
    const-string v2, "reviewVersion"

    .line 236
    .line 237
    const-string v3, "review_version"

    .line 238
    .line 239
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v8, v2

    .line 244
    goto :goto_e

    .line 245
    :cond_4
    check-cast v2, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move/from16 v19, v2

    .line 252
    .line 253
    :goto_e
    and-int/lit16 v9, v9, -0x401

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :pswitch_5
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    and-int/lit16 v9, v9, -0x201

    .line 261
    .line 262
    move-object/from16 v10, v18

    .line 263
    .line 264
    move-object/from16 v2, v27

    .line 265
    .line 266
    move-object/from16 v4, v28

    .line 267
    .line 268
    move-object/from16 v5, v29

    .line 269
    .line 270
    move-object/from16 v6, v30

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    and-int/lit16 v9, v9, -0x101

    .line 281
    .line 282
    move-object/from16 v10, v18

    .line 283
    .line 284
    move-object/from16 v2, v27

    .line 285
    .line 286
    move-object/from16 v4, v28

    .line 287
    .line 288
    move-object/from16 v5, v29

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :pswitch_7
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_5

    .line 297
    .line 298
    const-string v2, "photoIndex"

    .line 299
    .line 300
    const-string v3, "photo_index"

    .line 301
    .line 302
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v8, v2

    .line 307
    goto :goto_f

    .line 308
    :cond_5
    check-cast v2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move/from16 v17, v2

    .line 315
    .line 316
    :goto_f
    and-int/lit16 v9, v9, -0x81

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    and-int/lit8 v9, v9, -0x41

    .line 325
    .line 326
    move-object/from16 v10, v18

    .line 327
    .line 328
    move-object/from16 v2, v27

    .line 329
    .line 330
    move-object/from16 v4, v28

    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :pswitch_9
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_6

    .line 339
    .line 340
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    move-object/from16 v10, v18

    .line 345
    .line 346
    move-object/from16 v2, v27

    .line 347
    .line 348
    move-object/from16 v4, v28

    .line 349
    .line 350
    move-object/from16 v5, v29

    .line 351
    .line 352
    move-object/from16 v6, v30

    .line 353
    .line 354
    move-object/from16 v7, v31

    .line 355
    .line 356
    move/from16 v16, v32

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_6
    move-object v14, v2

    .line 361
    check-cast v14, Ljava/lang/String;

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_a
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object v13, v2

    .line 370
    check-cast v13, Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v10, v18

    .line 373
    .line 374
    move-object/from16 v2, v27

    .line 375
    .line 376
    move-object/from16 v4, v28

    .line 377
    .line 378
    move-object/from16 v5, v29

    .line 379
    .line 380
    move-object/from16 v6, v30

    .line 381
    .line 382
    move-object/from16 v7, v31

    .line 383
    .line 384
    move-object/from16 v11, v34

    .line 385
    .line 386
    move/from16 v12, v35

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    and-int/lit8 v9, v9, -0x9

    .line 397
    .line 398
    move-object/from16 v10, v18

    .line 399
    .line 400
    move-object/from16 v2, v27

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-nez v2, :cond_7

    .line 411
    .line 412
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object/from16 v10, v18

    .line 417
    .line 418
    move-object/from16 v2, v27

    .line 419
    .line 420
    move-object/from16 v4, v28

    .line 421
    .line 422
    move-object/from16 v5, v29

    .line 423
    .line 424
    move-object/from16 v6, v30

    .line 425
    .line 426
    move-object/from16 v7, v31

    .line 427
    .line 428
    move/from16 v15, v32

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_7
    move-object v11, v2

    .line 433
    check-cast v11, Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 434
    .line 435
    move-object/from16 v10, v18

    .line 436
    .line 437
    move-object/from16 v2, v27

    .line 438
    .line 439
    move-object/from16 v4, v28

    .line 440
    .line 441
    move-object/from16 v5, v29

    .line 442
    .line 443
    move-object/from16 v6, v30

    .line 444
    .line 445
    move-object/from16 v7, v31

    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :pswitch_d
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v4, :cond_8

    .line 454
    .line 455
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    move-object/from16 v10, v18

    .line 460
    .line 461
    move-object/from16 v2, v27

    .line 462
    .line 463
    move-object/from16 v4, v28

    .line 464
    .line 465
    move-object/from16 v5, v29

    .line 466
    .line 467
    move-object/from16 v6, v30

    .line 468
    .line 469
    move-object/from16 v7, v31

    .line 470
    .line 471
    move/from16 v12, v32

    .line 472
    .line 473
    move-object/from16 v11, v34

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_8
    move-object v10, v4

    .line 478
    check-cast v10, Ljava/lang/String;

    .line 479
    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :pswitch_e
    invoke-virtual {v11, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v2, :cond_9

    .line 487
    .line 488
    const-string v2, "uuid"

    .line 489
    .line 490
    invoke-static {v2, v2, v1, v8}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object v8, v2

    .line 495
    move-object/from16 v2, v27

    .line 496
    .line 497
    :cond_9
    and-int/lit8 v9, v9, -0x2

    .line 498
    .line 499
    move-object/from16 v10, v18

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :pswitch_f
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :cond_a
    move-object/from16 v18, v10

    .line 512
    .line 513
    move-object/from16 v34, v11

    .line 514
    .line 515
    move/from16 v35, v12

    .line 516
    .line 517
    move-object/from16 v36, v13

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 520
    .line 521
    .line 522
    xor-int/lit8 v10, v35, 0x1

    .line 523
    .line 524
    if-nez v18, :cond_b

    .line 525
    .line 526
    move/from16 v11, v32

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_b
    const/4 v11, 0x0

    .line 530
    :goto_10
    and-int/2addr v10, v11

    .line 531
    if-eqz v10, :cond_c

    .line 532
    .line 533
    invoke-static {v2, v3, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    :cond_c
    xor-int/lit8 v2, v15, 0x1

    .line 538
    .line 539
    if-nez v34, :cond_d

    .line 540
    .line 541
    move/from16 v3, v32

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_d
    const/4 v3, 0x0

    .line 545
    :goto_11
    and-int/2addr v2, v3

    .line 546
    if-eqz v2, :cond_e

    .line 547
    .line 548
    invoke-static {v5, v4, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    :cond_e
    xor-int/lit8 v2, v16, 0x1

    .line 553
    .line 554
    if-nez v14, :cond_f

    .line 555
    .line 556
    move/from16 v3, v32

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_f
    const/4 v3, 0x0

    .line 560
    :goto_12
    and-int/2addr v2, v3

    .line 561
    if-eqz v2, :cond_10

    .line 562
    .line 563
    invoke-static {v7, v6, v1, v8}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :cond_10
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_12

    .line 572
    .line 573
    const/16 v1, -0x7fca

    .line 574
    .line 575
    if-ne v9, v1, :cond_11

    .line 576
    .line 577
    new-instance v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 578
    .line 579
    move-object/from16 v9, v27

    .line 580
    .line 581
    check-cast v9, Ljava/lang/String;

    .line 582
    .line 583
    move-object/from16 v12, v28

    .line 584
    .line 585
    check-cast v12, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 586
    .line 587
    move-object/from16 v15, v29

    .line 588
    .line 589
    check-cast v15, Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v6, v30

    .line 592
    .line 593
    check-cast v6, Ljava/util/List;

    .line 594
    .line 595
    move-object/from16 v7, v31

    .line 596
    .line 597
    check-cast v7, Ljava/lang/String;

    .line 598
    .line 599
    move/from16 v16, v17

    .line 600
    .line 601
    move-object/from16 v10, v18

    .line 602
    .line 603
    move-object/from16 v11, v34

    .line 604
    .line 605
    move-object/from16 v13, v36

    .line 606
    .line 607
    move-object/from16 v17, v6

    .line 608
    .line 609
    move-object/from16 v18, v7

    .line 610
    .line 611
    invoke-direct/range {v8 .. v25}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJII)V

    .line 612
    .line 613
    .line 614
    return-object v8

    .line 615
    :cond_11
    move/from16 v16, v17

    .line 616
    .line 617
    move-object/from16 v10, v18

    .line 618
    .line 619
    move-object/from16 v11, v34

    .line 620
    .line 621
    move-object/from16 v13, v36

    .line 622
    .line 623
    new-instance v8, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

    .line 624
    .line 625
    move-object/from16 v2, v27

    .line 626
    .line 627
    check-cast v2, Ljava/lang/String;

    .line 628
    .line 629
    move-object/from16 v12, v28

    .line 630
    .line 631
    check-cast v12, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 632
    .line 633
    move-object/from16 v15, v29

    .line 634
    .line 635
    check-cast v15, Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v17, v30

    .line 638
    .line 639
    check-cast v17, Ljava/util/List;

    .line 640
    .line 641
    move-object/from16 v18, v31

    .line 642
    .line 643
    check-cast v18, Ljava/lang/String;

    .line 644
    .line 645
    move/from16 v26, v9

    .line 646
    .line 647
    move-object v9, v2

    .line 648
    invoke-direct/range {v8 .. v26}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/ImageSource;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;IJJIII)V

    .line 649
    .line 650
    .line 651
    return-object v8

    .line 652
    :cond_12
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 653
    .line 654
    move-object v2, v8

    .line 655
    check-cast v2, Ljava/lang/Iterable;

    .line 656
    .line 657
    const/4 v6, 0x0

    .line 658
    const/16 v7, 0x3e

    .line 659
    .line 660
    const-string v3, "\n"

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    const/4 v5, 0x0

    .line 664
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v1

    .line 672
    nop

    .line 673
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
    .locals 6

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
    check-cast p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;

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
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "image_source"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->c:Lcom/yelp/android/model/mediaupload/enums/ImageSource;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "photo_source"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->d:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "caption"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "image_uri_string"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "scaled_image_file_path"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "photo_index"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->h:I

    .line 97
    .line 98
    const-string v1, "share_types"

    .line 99
    .line 100
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    iget-object v1, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->i:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "review_id"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "review_version"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 125
    .line 126
    .line 127
    iget v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->k:I

    .line 128
    .line 129
    const-string v1, "upload_start_time_ms"

    .line 130
    .line 131
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-wide v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->l:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils_PhotoUploadInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "worker_start_time_ms"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 148
    .line 149
    .line 150
    iget-wide v4, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->m:J

    .line 151
    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "num_tries"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 162
    .line 163
    .line 164
    iget v0, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->n:I

    .line 165
    .line 166
    const-string v1, "num_manual_retries"

    .line 167
    .line 168
    invoke-static {v0, v3, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget p2, p2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->o:I

    .line 172
    .line 173
    invoke-static {p2, v3, p1}, Lcom/yelp/android/zx/f;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 178
    .line 179
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MediaUploadUtils.PhotoUploadInfo)"

    .line 2
    .line 3
    return-object v0
.end method
