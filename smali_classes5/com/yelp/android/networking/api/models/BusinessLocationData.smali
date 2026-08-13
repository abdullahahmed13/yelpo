.class public final Lcom/yelp/android/networking/api/models/BusinessLocationData;
.super Ljava/lang/Object;
.source "BusinessLocationData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJF\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/networking/api/models/BusinessLocationData;",
        "",
        "",
        "accuracy",
        "latitude",
        "longitude",
        "",
        "comments",
        "display",
        "<init>",
        "(DDDLjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(DDDLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/networking/api/models/BusinessLocationData;",
        "networking_prodRelease"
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
.field public final a:D
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "accuracy"
    .end annotation
.end field

.field public final b:D
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latitude"
    .end annotation
.end field

.field public final c:D
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "longitude"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "comments"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "display"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "comments"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "display"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 9
    .line 10
    iput-object p7, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final copy(DDDLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/networking/api/models/BusinessLocationData;
    .locals 9
    .param p1    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "accuracy"
        .end annotation
    .end param
    .param p3    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latitude"
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "longitude"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "comments"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "display"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/networking/api/models/BusinessLocationData;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/networking/api/models/BusinessLocationData;-><init>(DDDLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;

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
    check-cast p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "BusinessLocationData(accuracy="

    .line 2
    .line 3
    const-string v1, ", latitude="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->a:D

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/dj/m;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->b:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", longitude="

    .line 17
    .line 18
    const-string v2, ", comments="

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->c:D

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, ", display="

    .line 26
    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/networking/api/models/BusinessLocationData;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
