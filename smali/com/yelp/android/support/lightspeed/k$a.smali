.class public final Lcom/yelp/android/support/lightspeed/k$a;
.super Lcom/yelp/android/support/lightspeed/k;
.source "LightspeedContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/lightspeed/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

.field public final h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

.field public final i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

.field public final j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;


# direct methods
.method public constructor <init>(IIIZZZLcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/support/lightspeed/k$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/support/lightspeed/k$a;->h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/support/lightspeed/k$a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/support/lightspeed/k$a;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 26
    .line 27
    iget v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 56
    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 63
    .line 64
    if-eq v0, v1, :cond_9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 70
    .line 71
    if-eq v0, v1, :cond_a

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 77
    .line 78
    if-eq v0, p1, :cond_b

    .line 79
    .line 80
    :goto_0
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 83
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/yelp/android/support/lightspeed/k$a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", updatedCollectionsCount="

    .line 2
    .line 3
    const-string v1, ", unreadProjectBidderCount="

    .line 4
    .line 5
    const-string v2, "BadgeButtonData(notificationsCount="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/support/lightspeed/k$a;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", displayMoreTabBadge="

    .line 16
    .line 17
    const-string v2, ", shouldDisplayCollectionsTabBadge="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->c:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/support/lightspeed/k$a;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", shouldDisplayMyListsNewBadge="

    .line 27
    .line 28
    const-string v2, ", secondBottomTabPage="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/support/lightspeed/k$a;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/support/lightspeed/k$a;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$a;->g:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", thirdBottomTabPage="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$a;->h:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", fourthTabConfig="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$a;->i:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", fifthTabConfig="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/k$a;->j:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
