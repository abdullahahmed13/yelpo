.class public final synthetic Lcom/yelp/android/vp0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vp0/n;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/vp0/n;->a:Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 12
    .line 13
    const-string v6, "getInputData(...)"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/vp0/f;->a:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    const-string v6, "input_data_video_upload_info"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroidx/work/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-static {v5}, Lcom/yelp/android/vp0/f;->m(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-eqz v5, :cond_10

    .line 35
    .line 36
    iget-object v7, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 45
    .line 46
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    iget-wide v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 49
    .line 50
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object/from16 v17, v10

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v17, 0x0

    .line 64
    .line 65
    :goto_1
    iget-object v10, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 68
    .line 69
    iget v12, v11, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 70
    .line 71
    iget v13, v11, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 72
    .line 73
    iget v6, v11, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 74
    .line 75
    iget-object v1, v11, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v22, v1

    .line 78
    .line 79
    move-object/from16 v24, v2

    .line 80
    .line 81
    iget-wide v1, v11, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 82
    .line 83
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 84
    .line 85
    move/from16 v16, v13

    .line 86
    .line 87
    new-instance v13, Lcom/yelp/android/lp0/k;

    .line 88
    .line 89
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v23

    .line 105
    move-object/from16 v18, v10

    .line 106
    .line 107
    move-object/from16 v16, v11

    .line 108
    .line 109
    invoke-direct/range {v13 .. v23}, Lcom/yelp/android/lp0/k;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v13}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;

    .line 116
    .line 117
    invoke-direct {v14}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->b(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v6, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->d:Z

    .line 130
    .line 131
    if-eq v6, v2, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadUrlRequestException;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadUrlRequestException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_3
    :goto_2
    iget-object v6, v14, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget-boolean v1, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->e:Z

    .line 145
    .line 146
    if-eq v1, v2, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UploadVideoDuplicate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 156
    .line 157
    invoke-virtual {v14, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v22, 0x28

    .line 174
    .line 175
    const-string v15, "request_for_s3_url"

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const-string v20, "duplicate video"

    .line 182
    .line 183
    move-object/from16 v17, v0

    .line 184
    .line 185
    move-object/from16 v19, v1

    .line 186
    .line 187
    move-object/from16 v21, v2

    .line 188
    .line 189
    invoke-static/range {v14 .. v22}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/yelp/android/vp0/e;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 199
    .line 200
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "duplicate video upload URL payload"

    .line 203
    .line 204
    invoke-direct {v1, v2, v7, v3}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/yelp/android/vp0/e;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$DuplicateVideoException;

    .line 211
    .line 212
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$DuplicateVideoException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_5
    :goto_3
    iget-object v0, v0, Landroidx/work/c;->a:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "getContentResolver(...)"

    .line 223
    .line 224
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    iget-object v10, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    new-instance v15, Lcom/yelp/android/xc1/c;

    .line 237
    .line 238
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_6

    .line 245
    .line 246
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 250
    .line 251
    const-string v12, "file://"

    .line 252
    .line 253
    invoke-static {v12, v11}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    :goto_4
    iget-object v12, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->c:Ljava/util/Map;

    .line 258
    .line 259
    const-string v13, "fileUriString"

    .line 260
    .line 261
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v13, "requestHeaders"

    .line 265
    .line 266
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v18, "application/octet-stream"

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v0

    .line 274
    .line 275
    move-object/from16 v17, v10

    .line 276
    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/kc1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nd1/b;Landroid/content/ContentResolver;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v15, Lcom/yelp/android/kc1/v;->g:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    const/4 v15, 0x0

    .line 289
    :goto_5
    if-eqz v15, :cond_8

    .line 290
    .line 291
    :try_start_0
    invoke-virtual {v15}, Lcom/yelp/android/kc1/v;->a()V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :cond_8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;->UPLOAD_TO_S3:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;

    .line 298
    .line 299
    invoke-virtual {v14, v0, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_6
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;->UPLOAD_TO_S3:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;

    .line 306
    .line 307
    invoke-virtual {v14, v2, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 308
    .line 309
    .line 310
    instance-of v2, v0, Lcom/yelp/android/pd1/c;

    .line 311
    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    check-cast v2, Lcom/yelp/android/pd1/c;

    .line 316
    .line 317
    iget v9, v2, Lcom/yelp/android/pd1/c;->e:I

    .line 318
    .line 319
    :cond_9
    move/from16 v16, v9

    .line 320
    .line 321
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v3, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 326
    .line 327
    iget-object v3, v3, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    iget-object v4, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v22, 0x20

    .line 336
    .line 337
    const-string v15, "upload_to_s3"

    .line 338
    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    move-object/from16 v17, v2

    .line 342
    .line 343
    move-object/from16 v19, v3

    .line 344
    .line 345
    move-object/from16 v21, v4

    .line 346
    .line 347
    invoke-static/range {v14 .. v22}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_a
    :goto_7
    iget-object v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    iget-object v0, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v10, Lcom/yelp/android/xc1/b;

    .line 358
    .line 359
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v11, :cond_b

    .line 362
    .line 363
    const-string v11, ""

    .line 364
    .line 365
    :cond_b
    const-string v12, "businessId"

    .line 366
    .line 367
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v12, "videoId"

    .line 371
    .line 372
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v12, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 376
    .line 377
    const-string v13, "/business/video/mark_upload_complete"

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-direct {v10, v12, v13, v15}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 381
    .line 382
    .line 383
    const-string v12, "biz_id"

    .line 384
    .line 385
    invoke-virtual {v10, v12, v7}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v12, "video_id"

    .line 389
    .line 390
    invoke-virtual {v10, v12, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v12, "caption"

    .line 394
    .line 395
    invoke-virtual {v10, v12, v11}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :try_start_1
    invoke-virtual {v10}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 406
    .line 407
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->UploadVideoSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 408
    .line 409
    invoke-virtual {v14, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const/4 v15, 0x0

    .line 414
    invoke-virtual {v6, v10, v15, v11}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 415
    .line 416
    .line 417
    iget-object v6, v14, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->e:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Lcom/yelp/android/mp0/l;

    .line 424
    .line 425
    iget-object v10, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v6, v10, v0}, Lcom/yelp/android/mp0/l;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v14, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 437
    .line 438
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    iget v6, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 445
    .line 446
    add-int/2addr v6, v2

    .line 447
    iput v6, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 448
    .line 449
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Landroid/content/Intent;

    .line 454
    .line 455
    const-string v6, "android.intent.action.EDIT"

    .line 456
    .line 457
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    const-string v6, "user"

    .line 468
    .line 469
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    const-string v6, "dealt_with_compliment_request"

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    const-string v6, "user_compliments_count_delta"

    .line 479
    .line 480
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    const-string v6, "user_friend_count_delta"

    .line 484
    .line 485
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 486
    .line 487
    .line 488
    const-string v6, "dealt_with_friend_request"

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    const-string v6, "user_photo"

    .line 495
    .line 496
    invoke-virtual {v2, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catch Lcom/yelp/android/pd1/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :catch_0
    move-exception v0

    .line 506
    goto :goto_8

    .line 507
    :cond_c
    const/4 v15, 0x0

    .line 508
    goto :goto_9

    .line 509
    :goto_8
    sget-object v2, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;->MARK_UPLOAD_COMPLETE:Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;

    .line 510
    .line 511
    invoke-virtual {v14, v2, v5}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->c(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils$UploadStep;Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 512
    .line 513
    .line 514
    instance-of v2, v0, Lcom/yelp/android/pd1/c;

    .line 515
    .line 516
    if-eqz v2, :cond_d

    .line 517
    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lcom/yelp/android/pd1/c;

    .line 520
    .line 521
    iget v9, v2, Lcom/yelp/android/pd1/c;->e:I

    .line 522
    .line 523
    :cond_d
    move/from16 v16, v9

    .line 524
    .line 525
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v1, v1, Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;->b:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v3, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 530
    .line 531
    iget-object v3, v3, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v20

    .line 537
    iget-object v4, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 538
    .line 539
    const/16 v22, 0x20

    .line 540
    .line 541
    const-string v15, "mark_as_completed"

    .line 542
    .line 543
    move-object/from16 v18, v1

    .line 544
    .line 545
    move-object/from16 v17, v2

    .line 546
    .line 547
    move-object/from16 v19, v3

    .line 548
    .line 549
    move-object/from16 v21, v4

    .line 550
    .line 551
    invoke-static/range {v14 .. v22}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;->d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadUtils;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :goto_9
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 560
    .line 561
    if-eqz v8, :cond_e

    .line 562
    .line 563
    invoke-virtual {v8}, Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;->getValue()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    move-object v10, v6

    .line 568
    goto :goto_a

    .line 569
    :cond_e
    move-object v10, v15

    .line 570
    :goto_a
    iget-object v11, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 573
    .line 574
    iget v2, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 575
    .line 576
    iget v3, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 577
    .line 578
    iget v6, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 579
    .line 580
    iget-object v15, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 581
    .line 582
    iget-wide v8, v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 583
    .line 584
    move-wide v12, v8

    .line 585
    iget-object v9, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 586
    .line 587
    iget v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 588
    .line 589
    iget v4, v4, Landroidx/work/WorkerParameters;->c:I

    .line 590
    .line 591
    add-int v17, v1, v4

    .line 592
    .line 593
    iget v1, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 594
    .line 595
    new-instance v8, Lcom/yelp/android/lp0/l;

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    move/from16 v18, v1

    .line 614
    .line 615
    move-object v12, v2

    .line 616
    move-object v13, v3

    .line 617
    invoke-direct/range {v8 .. v18}, Lcom/yelp/android/lp0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v8}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_f

    .line 630
    .line 631
    invoke-interface/range {v24 .. v24}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lcom/yelp/android/vp0/e;

    .line 636
    .line 637
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;

    .line 638
    .line 639
    iget-object v2, v5, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 640
    .line 641
    const-string v3, "successful video upload"

    .line 642
    .line 643
    invoke-direct {v1, v2, v7, v3}, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lcom/yelp/android/vp0/e;->n(Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadCleanupInfo;)V

    .line 647
    .line 648
    .line 649
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/vp0/f;->o(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Landroidx/work/b;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v1, Landroidx/work/c$a$c;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Landroidx/work/c$a$c;-><init>(Landroidx/work/b;)V

    .line 656
    .line 657
    .line 658
    return-object v1

    .line 659
    :cond_10
    new-instance v0, Landroidx/work/c$a$a;

    .line 660
    .line 661
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method
