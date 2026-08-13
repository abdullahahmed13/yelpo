.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;
.super Ljava/lang/Object;
.source "WaitlistHomeResponse.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0018\u0008\u0001\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005\u0012\u0018\u0008\u0001\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002j\u0002`\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0001\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\n\u0012\u000e\u0008\u0001\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0098\u0001\u0010\u0017\u001a\u00020\u00002\u0018\u0008\u0003\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u0018\u0008\u0003\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0002j\u0002`\u00082\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0003\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0003\u0010\u0010\u001a\u00020\n2\u000e\u0008\u0003\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0003\u0010\u0013\u001a\u00020\u00122\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;",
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
        "pastRemoteVisitCount",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
        "pastVisits",
        "pastWalkInVisitCount",
        "upcomingReminderCount",
        "upcomingReminders",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;",
        "waitlistHomeEducationalModal",
        "currentVisit",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)V",
        "copy",
        "(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;",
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

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "past_remote_visit_count"
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "past_visits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "past_walk_in_visit_count"
    .end annotation
.end field

.field public final f:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "upcoming_reminder_count"
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "upcoming_reminders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "waitlist_home_educational_modal"
    .end annotation
.end field

.field public final i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "current_visit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)V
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
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_remote_visit_count"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_visits"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_walk_in_visit_count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upcoming_reminder_count"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upcoming_reminders"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "waitlist_home_educational_modal"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "current_visit"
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
            ">;I",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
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
    const-string v0, "pastVisits"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "upcomingReminders"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "waitlistHomeEducationalModal"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 32
    .line 33
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 36
    .line 37
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 38
    .line 39
    iput p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 40
    .line 41
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;
    .locals 11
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
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_remote_visit_count"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_visits"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "past_walk_in_visit_count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upcoming_reminder_count"
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "upcoming_reminders"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "waitlist_home_educational_modal"
        .end annotation
    .end param
    .param p9    # Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "current_visit"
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
            ">;I",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;"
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
    const-string v0, "pastVisits"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "upcomingReminders"

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "waitlistHomeEducationalModal"

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v5, p4

    .line 36
    move/from16 v6, p5

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    move-object/from16 v10, p9

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;-><init>(Ljava/util/Map;Ljava/util/Map;ILjava/util/List;IILjava/util/List;Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;)V

    .line 43
    .line 44
    .line 45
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 61
    .line 62
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_0
    add-int/2addr v2, v0

    .line 65
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaitlistHomeResponse(basicBusinessInfoIdMap="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pastRemoteVisitCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", pastVisits="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", pastWalkInVisitCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", upcomingReminderCount="

    .line 49
    .line 50
    const-string v2, ", upcomingReminders="

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->e:I

    .line 53
    .line 54
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->f:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", waitlistHomeEducationalModal="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->h:Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeEducationalModal;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", currentVisit="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistHomeResponse;->i:Lcom/yelp/android/apis/mobileapi/models/WaitlistBusinessPassport;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
