.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;
.super Ljava/lang/Object;
.source "WaitlistVisitV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u00ae\u0001\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0003\u0010\r\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00022\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;",
        "",
        "Lcom/yelp/android/ae2/r;",
        "arriveByTimestamp",
        "",
        "bizId",
        "confirmationNumber",
        "",
        "isRemoteVisit",
        "",
        "partySize",
        "placeInLine",
        "stage",
        "tableAlmostReady",
        "tableReady",
        "vertical",
        "visitStartTimestamp",
        "seatingPreference",
        "usersName",
        "usersPhoneNumber",
        "checkedIn",
        "<init>",
        "(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "copy",
        "(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;",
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
        name = "arrive_by_timestamp"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "biz_id"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "confirmation_number"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_remote_visit"
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "party_size"
    .end annotation
.end field

.field public final f:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "place_in_line"
    .end annotation
.end field

.field public final g:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "stage"
    .end annotation
.end field

.field public final h:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "table_almost_ready"
    .end annotation
.end field

.field public final i:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "table_ready"
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical"
    .end annotation
.end field

.field public final k:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "visit_start_timestamp"
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "seating_preference"
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "users_name"
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "users_phone_number"
    .end annotation
.end field

.field public final o:Ljava/lang/Boolean;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "checked_in"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrive_by_timestamp"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmation_number"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_remote_visit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_size"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_in_line"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "stage"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_almost_ready"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_ready"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p11    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "visit_start_timestamp"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "seating_preference"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "users_name"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "users_phone_number"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "checked_in"
        .end annotation
    .end param

    .line 1
    const-string v0, "arriveByTimestamp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "confirmationNumber"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "vertical"

    .line 17
    .line 18
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "visitStartTimestamp"

    .line 22
    .line 23
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 36
    .line 37
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 38
    .line 39
    iput p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 40
    .line 41
    iput p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 42
    .line 43
    iput-boolean p8, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 44
    .line 45
    iput-boolean p9, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 46
    .line 47
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p11, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 50
    .line 51
    iput-object p12, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p13, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p14, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;
    .locals 17
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrive_by_timestamp"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmation_number"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_remote_visit"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_size"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_in_line"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "stage"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_almost_ready"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_ready"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p11    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "visit_start_timestamp"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "seating_preference"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "users_name"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "users_phone_number"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "checked_in"
        .end annotation
    .end param

    .line 1
    const-string v0, "arriveByTimestamp"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bizId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "confirmationNumber"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "vertical"

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "visitStartTimestamp"

    .line 30
    .line 31
    move-object/from16 v12, p11

    .line 32
    .line 33
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 37
    .line 38
    move/from16 v5, p4

    .line 39
    .line 40
    move/from16 v6, p5

    .line 41
    .line 42
    move/from16 v7, p6

    .line 43
    .line 44
    move/from16 v8, p7

    .line 45
    .line 46
    move/from16 v9, p8

    .line 47
    .line 48
    move/from16 v10, p9

    .line 49
    .line 50
    move-object/from16 v13, p12

    .line 51
    .line 52
    move-object/from16 v14, p13

    .line 53
    .line 54
    move-object/from16 v15, p14

    .line 55
    .line 56
    move-object/from16 v16, p15

    .line 57
    .line 58
    invoke-direct/range {v1 .. v16}, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;ZIIIZZLjava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 61
    .line 62
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 68
    .line 69
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    const/4 v0, 0x0

    .line 73
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_0
    add-int/2addr v2, v3

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    move v3, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    add-int/2addr v2, v3

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_2
    add-int/2addr v2, v3

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_3
    add-int/2addr v2, v0

    .line 119
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaitlistVisitV2(arriveByTimestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->a:Lcom/yelp/android/ae2/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bizId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", confirmationNumber="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isRemoteVisit="

    .line 29
    .line 30
    const-string v2, ", partySize="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->d:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", placeInLine="

    .line 40
    .line 41
    const-string v2, ", stage="

    .line 42
    .line 43
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->e:I

    .line 44
    .line 45
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", tableAlmostReady="

    .line 51
    .line 52
    const-string v2, ", tableReady="

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->g:I

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->h:Z

    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", vertical="

    .line 62
    .line 63
    const-string v2, ", visitStartTimestamp="

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->j:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->i:Z

    .line 68
    .line 69
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->k:Lcom/yelp/android/ae2/r;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", seatingPreference="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", usersName="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", usersPhoneNumber="

    .line 93
    .line 94
    const-string v2, ", checkedIn="

    .line 95
    .line 96
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ")"

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisitV2;->o:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ig/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
