.class public final Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;
.super Ljava/lang/Object;
.source "UserReviewSuggestionForRecognitionsResponseV1.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005\u0012\u0018\u0008\u0001\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002j\u0002`\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0001\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jh\u0010\u0012\u001a\u00020\u00002\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u0018\u0008\u0003\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002j\u0002`\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;",
        "",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToBasicBusinessInfoMap;",
        "basicBusinessInfoIdMap",
        "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
        "Lcom/yelp/android/apis/mobileapi/models/IdToBasicPhotoMap;",
        "basicPhotoIdMap",
        "",
        "isFiltered",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
        "suggestions",
        "title",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V",
        "copy",
        "(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;",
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
.field public final a:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "basic_business_info_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "basic_photo_id_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_filtered"
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "suggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_business_info_id_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_photo_id_map"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_filtered"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "suggestions"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "basicBusinessInfoIdMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "basicPhotoIdMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "suggestions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_business_info_id_map"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "basic_photo_id_map"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_filtered"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "suggestions"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/Suggestion;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;"
        }
    .end annotation

    .line 1
    const-string v0, "basicBusinessInfoIdMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "basicPhotoIdMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "suggestions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "title"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;-><init>(Ljava/util/Map;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserReviewSuggestionForRecognitionsResponseV1(basicBusinessInfoIdMap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", basicPhotoIdMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isFiltered="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", suggestions="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", title="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionForRecognitionsResponseV1;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
