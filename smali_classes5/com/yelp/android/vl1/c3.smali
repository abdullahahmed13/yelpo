.class public final Lcom/yelp/android/vl1/c3;
.super Ljava/lang/Object;
.source "ReservationSettingsModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ZIZIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/yelp/android/vl1/c3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/vl1/c3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/vl1/c3;->c:Z

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/vl1/c3;->d:I

    .line 11
    .line 12
    iput p4, p0, Lcom/yelp/android/vl1/c3;->e:I

    .line 13
    .line 14
    iput p5, p0, Lcom/yelp/android/vl1/c3;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/vl1/c3;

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
    check-cast p1, Lcom/yelp/android/vl1/c3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vl1/c3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/vl1/c3;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/vl1/c3;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/vl1/c3;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/vl1/c3;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/vl1/c3;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/yelp/android/vl1/c3;->d:I

    .line 39
    .line 40
    iget v3, p1, Lcom/yelp/android/vl1/c3;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/yelp/android/vl1/c3;->e:I

    .line 46
    .line 47
    iget v3, p1, Lcom/yelp/android/vl1/c3;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcom/yelp/android/vl1/c3;->f:I

    .line 53
    .line 54
    iget p1, p1, Lcom/yelp/android/vl1/c3;->f:I

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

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
    iget-object v0, p0, Lcom/yelp/android/vl1/c3;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/yelp/android/vl1/c3;->b:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lcom/yelp/android/vl1/c3;->c:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/yelp/android/vl1/c3;->d:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/yelp/android/vl1/c3;->e:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/yelp/android/vl1/c3;->f:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", advanceReservationIsHourly="

    .line 2
    .line 3
    const-string v1, ", enableNotifyMe="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/vl1/c3;->b:Z

    .line 6
    .line 7
    const-string v3, "ReservationSettingsModel(preBookingNotes="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/vl1/c3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", advanceReservationLimit="

    .line 16
    .line 17
    const-string v2, ", partyMax="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/vl1/c3;->d:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/vl1/c3;->c:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", partyMin="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/vl1/c3;->e:I

    .line 31
    .line 32
    iget v4, p0, Lcom/yelp/android/vl1/c3;->f:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
