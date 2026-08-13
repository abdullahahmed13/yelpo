.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;
.super Ljava/lang/Object;
.source "VideoUploadInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0010\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u00b2\u0001\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00022\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00102\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0003\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;",
        "Ljava/io/Serializable;",
        "",
        "uuid",
        "preparedVideoFilePath",
        "uriString",
        "caption",
        "",
        "videoTrimBeginMs",
        "videoTrimEndMs",
        "Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;",
        "videoMetaData",
        "businessId",
        "Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;",
        "photoSource",
        "reviewId",
        "",
        "uploadStartTimeMillis",
        "workerStartTimeMillis",
        "Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;",
        "videoUploadUrlPayload",
        "numTries",
        "numManualRetries",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;",
        "media-upload-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "uuid"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_file_path"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "content_uri_string"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "caption"
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_trim_begin_ms"
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_trim_end_ms"
    .end annotation
.end field

.field public g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_meta_data"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business_id"
    .end annotation
.end field

.field public final i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "photo_source"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "review_id"
    .end annotation
.end field

.field public k:J
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "upload_start_time_ms"
    .end annotation
.end field

.field public l:J
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "worker_start_time_ms"
    .end annotation
.end field

.field public m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "video_upload_url_payload"
    .end annotation
.end field

.field public n:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "num_tries"
    .end annotation
.end field

.field public o:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "num_manual_retries"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_file_path"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "content_uri_string"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "caption"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_trim_begin_ms"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_trim_end_ms"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_meta_data"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_source"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_id"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upload_start_time_ms"
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "worker_start_time_ms"
        .end annotation
    .end param
    .param p15    # Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_upload_url_payload"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_tries"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_manual_retries"
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preparedVideoFilePath"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriString"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMetaData"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 12
    iput-wide p11, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 13
    iput-wide p13, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    move-object/from16 p1, p15

    .line 14
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    move/from16 p1, p17

    .line 16
    iput p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;III)V
    .locals 20

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 17
    const-string v1, "toString(...)"

    .line 18
    invoke-static {v1}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 19
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_5

    move-wide v13, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-wide v15, v5

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p15

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_8

    :cond_8
    move/from16 v18, p16

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move/from16 v19, v0

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    goto :goto_a

    :cond_9
    move/from16 v19, p17

    goto :goto_9

    .line 20
    :goto_a
    invoke-direct/range {v2 .. v19}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_file_path"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "content_uri_string"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "caption"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_trim_begin_ms"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_trim_end_ms"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_meta_data"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_id"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_source"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_id"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upload_start_time_ms"
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "worker_start_time_ms"
        .end annotation
    .end param
    .param p15    # Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "video_upload_url_payload"
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_tries"
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_manual_retries"
        .end annotation
    .end param

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "preparedVideoFilePath"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uriString"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "videoMetaData"

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "businessId"

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 37
    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    move-object/from16 v10, p9

    .line 45
    .line 46
    move-object/from16 v11, p10

    .line 47
    .line 48
    move-wide/from16 v12, p11

    .line 49
    .line 50
    move-wide/from16 v14, p13

    .line 51
    .line 52
    move-object/from16 v16, p15

    .line 53
    .line 54
    move/from16 v17, p16

    .line 55
    .line 56
    move/from16 v18, p17

    .line 57
    .line 58
    invoke-direct/range {v1 .. v18}, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;Ljava/lang/String;JJLcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;II)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-wide v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 120
    .line 121
    iget-wide v5, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 122
    .line 123
    cmp-long v1, v3, v5

    .line 124
    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-wide v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 129
    .line 130
    iget-wide v5, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 131
    .line 132
    cmp-long v1, v3, v5

    .line 133
    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 149
    .line 150
    iget v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 151
    .line 152
    if-eq v1, v3, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 156
    .line 157
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 158
    .line 159
    if-eq v1, p1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_3
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_4
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-wide v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-wide v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 110
    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_5
    add-int/2addr v0, v2

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v1, v0

    .line 133
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->k:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->l:J

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->m:Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;

    .line 12
    .line 13
    iget v8, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->n:I

    .line 14
    .line 15
    iget v9, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->o:I

    .line 16
    .line 17
    const-string v10, ", preparedVideoFilePath="

    .line 18
    .line 19
    const-string v11, ", uriString="

    .line 20
    .line 21
    const-string v12, "VideoUploadInfo(uuid="

    .line 22
    .line 23
    iget-object v13, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v12, v13, v10, v0, v11}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v10, ", caption="

    .line 30
    .line 31
    const-string v11, ", videoTrimBeginMs="

    .line 32
    .line 33
    iget-object v12, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v12, v10, v13, v11}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v10, ", videoTrimEndMs="

    .line 41
    .line 42
    const-string v11, ", videoMetaData="

    .line 43
    .line 44
    iget-object v12, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v13, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v0, v12, v10, v13, v11}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", businessId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", photoSource="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->i:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", reviewId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", uploadStartTimeMillis="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", workerStartTimeMillis="

    .line 91
    .line 92
    const-string v2, ", videoUploadUrlPayload="

    .line 93
    .line 94
    invoke-static {v0, v1, v5, v6, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", numTries="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", numManualRetries="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-static {v9, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
