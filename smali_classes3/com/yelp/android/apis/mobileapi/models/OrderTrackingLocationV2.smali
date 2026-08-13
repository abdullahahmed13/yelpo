.class public final Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;
.super Ljava/lang/Object;
.source "OrderTrackingLocationV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;",
        "",
        "",
        "latitude",
        "longitude",
        "Lcom/yelp/android/ae2/r;",
        "timestamp",
        "<init>",
        "(FFLcom/yelp/android/ae2/r;)V",
        "copy",
        "(FFLcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;",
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
        name = "latitude"
    .end annotation
.end field

.field public final b:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLcom/yelp/android/ae2/r;)V
    .locals 1
    .param p1    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param

    .line 1
    const-string v0, "timestamp"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final copy(FFLcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;
    .locals 1
    .param p1    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param

    .line 1
    const-string v0, "timestamp"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;-><init>(FFLcom/yelp/android/ae2/r;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OrderTrackingLocationV2(latitude="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", longitude="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", timestamp="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;->c:Lcom/yelp/android/ae2/r;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
