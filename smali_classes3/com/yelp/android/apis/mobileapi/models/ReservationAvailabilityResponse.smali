.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;
.super Ljava/lang/Object;
.source "ReservationAvailabilityResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJN\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;",
        "relevantExperimentCohorts",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;",
        "searchResponse",
        "Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;",
        "callRestaurantRecovery",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;",
        "motivationalContent",
        "",
        "opportunityId",
        "<init>",
        "(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)V",
        "copy",
        "(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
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
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "relevant_experiment_cohorts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "search_response"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "call_restaurant_recovery"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "motivational_content"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "opportunity_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "relevant_experiment_cohorts"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_response"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "call_restaurant_recovery"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "motivational_content"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;",
            "Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "relevantExperimentCohorts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "relevant_experiment_cohorts"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "search_response"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "call_restaurant_recovery"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "motivational_content"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "opportunity_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponseRelevantExperimentCohortsItem;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;",
            "Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "relevantExperimentCohorts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReservationAvailabilityResponse(relevantExperimentCohorts="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", searchResponse="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", callRestaurantRecovery="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->c:Lcom/yelp/android/apis/mobileapi/models/CallRestaurantRecovery;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", motivationalContent="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->d:Lcom/yelp/android/apis/mobileapi/models/ReservationMotivationalContent;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", opportunityId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->e:Ljava/lang/String;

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
