.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;
.super Ljava/lang/Object;
.source "WaitlistActionResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0012BG\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJP\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;",
        "core",
        "",
        "maximumDistance",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;",
        "notifyMe",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;",
        "waitlistState",
        "Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;",
        "predictedWaitTimes",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;",
        "analytics",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;",
        "WaitlistStateEnum",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "core"
    .end annotation
.end field

.field public final b:F
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "maximum_distance"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "notify_me"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "waitlist_state"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "predicted_wait_times"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "analytics"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "core"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "notify_me"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "waitlist_state"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "predicted_wait_times"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "analytics"
        .end annotation
    .end param

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notifyMe"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "waitlistState"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 20
    .line 21
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;
    .locals 8
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "core"
        .end annotation
    .end param
    .param p2    # F
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "maximum_distance"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "notify_me"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "waitlist_state"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "predicted_wait_times"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "analytics"
        .end annotation
    .end param

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notifyMe"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "waitlistState"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;FLcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaitlistActionResponse(core="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->a:Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maximumDistance="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", notifyMe="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistNotifyMeComponent;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", waitlistState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->d:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse$WaitlistStateEnum;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", predictedWaitTimes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->e:Lcom/yelp/android/apis/mobileapi/models/PredictedWaitTimesComponent;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", analytics="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;->f:Lcom/yelp/android/apis/mobileapi/models/WaitlistAnalyticsComponent;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
