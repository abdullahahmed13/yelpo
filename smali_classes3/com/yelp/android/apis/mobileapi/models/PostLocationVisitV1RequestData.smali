.class public final Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;
.super Ljava/lang/Object;
.source "PostLocationVisitV1RequestData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0011BQ\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJZ\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;",
        "",
        "",
        "accuracy",
        "Lcom/yelp/android/ae2/r;",
        "arrivalTime",
        "departureTime",
        "latitude",
        "longitude",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;",
        "provider",
        "Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;",
        "wifiConnection",
        "<init>",
        "(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)V",
        "copy",
        "(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;",
        "ProviderEnum",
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
.field public final a:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "accuracy"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "arrival_time"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "departure_time"
    .end annotation
.end field

.field public final d:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final e:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "provider"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "wifi_connection"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)V
    .locals 1
    .param p1    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrival_time"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "departure_time"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "wifi_connection"
        .end annotation
    .end param

    .line 1
    const-string v0, "arrivalTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "departureTime"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 21
    .line 22
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final copy(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;
    .locals 9
    .param p1    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrival_time"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "departure_time"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "wifi_connection"
        .end annotation
    .end param

    .line 1
    const-string v0, "arrivalTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "departureTime"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move-object v7, p6

    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;-><init>(FLcom/yelp/android/ae2/r;Lcom/yelp/android/ae2/r;FFLcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostLocationVisitV1RequestData(accuracy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", arrivalTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->b:Lcom/yelp/android/ae2/r;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", departureTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->c:Lcom/yelp/android/ae2/r;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", latitude="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", longitude="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", provider="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData$ProviderEnum;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", wifiConnection="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestData;->g:Lcom/yelp/android/apis/mobileapi/models/PostLocationVisitV1RequestDataWifiConnection;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
