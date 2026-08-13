.class public final Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;
.super Lcom/yelp/android/m32/g;
.source "ReservationByBusinessIdRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;,
        Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "b",
        "a",
        "deeplinks_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$b;

    .line 7
    .line 8
    const-string v0, "yelp:///reservation/{businessId}?business_id={businessId}&covers={covers}&date={date}&time={time}&social_id={socialId}&source={source}&identifier={identifier}&identifier_key={identifierKey}"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-object p5, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput-object p6, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 47
    .line 48
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iput-object p7, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 56
    .line 57
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-object p8, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 65
    .line 66
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    iput-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    iput-object p9, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    sget-object p2, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->a:Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    .line 83
    .line 84
    .line 85
    throw v1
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
    instance-of v1, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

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
    check-cast p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", covers="

    .line 2
    .line 3
    const-string v1, ", date="

    .line 4
    .line 5
    const-string v2, "ReservationByBusinessIdRoute(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/cv/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", time="

    .line 16
    .line 17
    const-string v2, ", socialId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", source="

    .line 27
    .line 28
    const-string v2, ", identifier="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", identifierKey="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/deeplinks/autogen/consumer/createreservation/ReservationByBusinessIdRoute;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
