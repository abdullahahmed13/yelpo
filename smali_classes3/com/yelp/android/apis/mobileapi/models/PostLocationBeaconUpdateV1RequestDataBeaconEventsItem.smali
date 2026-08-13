.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;
.super Ljava/lang/Object;
.source "PostLocationBeaconUpdateV1RequestDataBeaconEventsItem.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0012BM\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJV\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0003\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;",
        "",
        "Lcom/yelp/android/ae2/r;",
        "detectedDeviceTime",
        "",
        "detectedRssi",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;",
        "lastLocation",
        "major",
        "minor",
        "",
        "proximityUuid",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;",
        "status",
        "<init>",
        "(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)V",
        "copy",
        "(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;",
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
        name = "detected_device_time"
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "detected_rssi"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "last_location"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "major"
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "minor"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "proximity_uuid"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)V
    .locals 1
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "detected_device_time"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "detected_rssi"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "last_location"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "major"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "minor"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "proximity_uuid"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param

    .line 1
    const-string v0, "detectedDeviceTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastLocation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proximityUuid"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

    .line 25
    .line 26
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 29
    .line 30
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 31
    .line 32
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;
    .locals 9
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "detected_device_time"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "detected_rssi"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "last_location"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "major"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "minor"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "proximity_uuid"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param

    .line 1
    const-string v0, "detectedDeviceTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastLocation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proximityUuid"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;-><init>(Lcom/yelp/android/ae2/r;ILcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;IILjava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 50
    .line 51
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 70
    .line 71
    if-eq v1, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostLocationBeaconUpdateV1RequestDataBeaconEventsItem(detectedDeviceTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->a:Lcom/yelp/android/ae2/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", detectedRssi="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastLocation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->c:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataLastLocationItem;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", major="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", proximityUuid="

    .line 49
    .line 50
    const-string v2, ", status="

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->e:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationBeaconUpdateV1RequestDataBeaconEventsItem$StatusEnum;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ")"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
