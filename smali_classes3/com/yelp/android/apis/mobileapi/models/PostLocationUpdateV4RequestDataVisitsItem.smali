.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;
.super Ljava/lang/Object;
.source "PostLocationUpdateV4RequestDataVisitsItem.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0011B]\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJf\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;",
        "",
        "Lcom/yelp/android/ae2/r;",
        "createdDeviceTime",
        "",
        "latitude",
        "longitude",
        "startedDeviceTime",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;",
        "status",
        "accuracy",
        "endedDeviceTime",
        "locationsCount",
        "<init>",
        "(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V",
        "copy",
        "(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;",
        "StatusEnum",
        "moshi-models_prodRelease"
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
.field public final a:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "created_device_time"
    .end annotation
.end field

.field public final b:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final c:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "started_device_time"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "status"
    .end annotation
.end field

.field public final f:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "accuracy"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "ended_device_time"
    .end annotation
.end field

.field public final h:Ljava/lang/Float;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "locations_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "created_device_time"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "started_device_time"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "ended_device_time"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "locations_count"
        .end annotation
    .end param

    .line 1
    const-string v0, "createdDeviceTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startedDeviceTime"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

    .line 20
    .line 21
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 22
    .line 23
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;
    .locals 10
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "created_device_time"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "started_device_time"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "ended_device_time"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "locations_count"
        .end annotation
    .end param

    .line 1
    const-string v0, "createdDeviceTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startedDeviceTime"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;-><init>(Lcom/yelp/android/ae2/r;FFLcom/yelp/android/ae2/r;Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;Ljava/lang/Float;Lcom/yelp/android/ae2/r;Ljava/lang/Float;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ae2/r;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_2
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostLocationUpdateV4RequestDataVisitsItem(createdDeviceTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->a:Lcom/yelp/android/ae2/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", latitude="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", longitude="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", startedDeviceTime="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->d:Lcom/yelp/android/ae2/r;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", status="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->e:Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem$StatusEnum;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", accuracy="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->f:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", endedDeviceTime="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->g:Lcom/yelp/android/ae2/r;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", locationsCount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationUpdateV4RequestDataVisitsItem;->h:Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
