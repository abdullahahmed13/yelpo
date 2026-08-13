.class public final Lcom/yelp/android/ui/activities/reservations/mvi/d$a;
.super Lcom/yelp/android/ui/activities/reservations/mvi/d;
.source "ConfirmReservationMviContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reservations/mvi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 14
    const-string v1, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->f:Z

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->j:Z

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->k:Z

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
    instance-of v1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;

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
    check-cast p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->j:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->j:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->k:Z

    .line 104
    .line 105
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->k:Z

    .line 106
    .line 107
    if-eq v1, p1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_4
    add-int/2addr v1, v0

    .line 61
    mul-int/2addr v1, v2

    .line 62
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->f:Z

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->g:Z

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->h:Z

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->i:Z

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->j:Z

    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->k:Z

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", lastName="

    .line 2
    .line 3
    const-string v1, ", email="

    .line 4
    .line 5
    const-string v2, "FormState(firstName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", phone="

    .line 16
    .line 17
    const-string v2, ", specialRequest="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", optIn="

    .line 27
    .line 28
    const-string v2, ", canReserve="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", firstNameError="

    .line 38
    .line 39
    const-string v2, ", lastNameError="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", emailError="

    .line 49
    .line 50
    const-string v2, ", phoneError="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;->k:Z

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
