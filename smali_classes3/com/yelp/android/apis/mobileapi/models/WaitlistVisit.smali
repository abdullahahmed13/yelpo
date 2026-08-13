.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;
.super Ljava/lang/Object;
.source "WaitlistVisit.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ`\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0003\u0010\r\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;",
        "",
        "Lcom/yelp/android/ae2/r;",
        "arriveByTimestamp",
        "",
        "confirmationNumber",
        "",
        "partySize",
        "placeInLine",
        "",
        "tableAlmostReady",
        "tableReady",
        "vertical",
        "visitStartTimestamp",
        "<init>",
        "(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)V",
        "copy",
        "(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;",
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
        name = "confirmation_number"
    .end annotation
.end field

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "party_size"
    .end annotation
.end field

.field public final d:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "place_in_line"
    .end annotation
.end field

.field public final e:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "table_almost_ready"
    .end annotation
.end field

.field public final f:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "table_ready"
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical"
    .end annotation
.end field

.field public final h:Lcom/yelp/android/ae2/r;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "visit_start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)V
    .locals 1
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrive_by_timestamp"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmation_number"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_size"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_in_line"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_almost_ready"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_ready"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "visit_start_timestamp"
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
    const-string v0, "confirmationNumber"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vertical"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "visitStartTimestamp"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 29
    .line 30
    iput p4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;
    .locals 10
    .param p1    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "arrive_by_timestamp"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "confirmation_number"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "party_size"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "place_in_line"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_almost_ready"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "table_ready"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p8    # Lcom/yelp/android/ae2/r;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "visit_start_timestamp"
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
    const-string v0, "confirmationNumber"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vertical"

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "visitStartTimestamp"

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move v4, p3

    .line 30
    move v5, p4

    .line 31
    move v6, p5

    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;-><init>(Lcom/yelp/android/ae2/r;Ljava/lang/String;IIZZLjava/lang/String;Lcom/yelp/android/ae2/r;)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/ae2/r;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaitlistVisit(arriveByTimestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->a:Lcom/yelp/android/ae2/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", confirmationNumber="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", partySize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", placeInLine="

    .line 29
    .line 30
    const-string v2, ", tableAlmostReady="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->c:I

    .line 33
    .line 34
    iget v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", tableReady="

    .line 40
    .line 41
    const-string v2, ", vertical="

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", visitStartTimestamp="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistVisit;->h:Lcom/yelp/android/ae2/r;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
