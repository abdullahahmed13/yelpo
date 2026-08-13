.class public final Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;
.super Ljava/lang/Object;
.source "ReservationSettings.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJN\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00042\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;",
        "",
        "",
        "advanceReservationIsHourly",
        "",
        "advanceReservationLimit",
        "enableNotifyMe",
        "partyMax",
        "partyMin",
        "",
        "preBookingNotes",
        "<init>",
        "(ZIZIILjava/lang/String;)V",
        "copy",
        "(ZIZIILjava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;",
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
.field public final a:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "advance_reservation_is_hourly"
    .end annotation
.end field

.field public final b:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "advance_reservation_limit"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "enable_notify_me"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "party_max"
    .end annotation
.end field

.field public final e:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "party_min"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "pre_booking_notes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIZIILjava/lang/String;)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "advance_reservation_is_hourly"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "advance_reservation_limit"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enable_notify_me"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_max"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_min"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pre_booking_notes"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final copy(ZIZIILjava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;
    .locals 7
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "advance_reservation_is_hourly"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "advance_reservation_limit"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enable_notify_me"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_max"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_min"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "pre_booking_notes"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;-><init>(ZIZIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 42
    .line 43
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReservationSettings(advanceReservationIsHourly="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", advanceReservationLimit="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", enableNotifyMe="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", partyMax="

    .line 29
    .line 30
    const-string v2, ", partyMin="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->d:I

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->c:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", preBookingNotes="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->e:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ReservationSettings;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/rq/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
