.class public final Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
.super Ljava/lang/Object;
.source "VideoMetaDataRetriever.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/VideoMetaDataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoMetaData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJd\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;",
        "Ljava/io/Serializable;",
        "",
        "width",
        "height",
        "durationMs",
        "durationSeconds",
        "",
        "md5",
        "",
        "numBytes",
        "mimeType",
        "",
        "captureFrameRate",
        "<init>",
        "(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)V",
        "copy",
        "(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;",
        "base_prodRelease"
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
.field public final a:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "width"
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "height"
    .end annotation
.end field

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "duration_ms"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "duration_s"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "md5"
    .end annotation
.end field

.field public final f:J
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "num_bytes"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "mime_type"
    .end annotation
.end field

.field public final h:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "capture_frame_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "duration_ms"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "duration_s"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "md5"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_bytes"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "mime_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "capture_frame_rate"
        .end annotation
    .end param

    .line 1
    const-string v0, "md5"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p6, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 20
    .line 21
    iput-object p8, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;)Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
    .locals 10

    .line 1
    iget v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 2
    .line 3
    iget v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 4
    .line 5
    iget v3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 6
    .line 7
    iget v4, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->copy(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;
    .locals 11
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "width"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "height"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "duration_ms"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "duration_s"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "md5"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "num_bytes"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "mime_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "capture_frame_rate"
        .end annotation
    .end param

    .line 1
    const-string v0, "md5"

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move-object/from16 v10, p9

    .line 19
    .line 20
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;-><init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;)V

    .line 21
    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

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
    check-cast p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 53
    .line 54
    iget-wide v5, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ", durationMs="

    .line 4
    .line 5
    const-string v2, "VideoMetaData(width="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", durationSeconds="

    .line 16
    .line 17
    const-string v2, ", md5="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", numBytes="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->f:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", mimeType="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", captureFrameRate="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;->h:Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
