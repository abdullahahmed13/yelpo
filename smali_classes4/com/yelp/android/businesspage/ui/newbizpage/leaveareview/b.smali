.class public final Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;
.super Ljava/lang/Object;
.source "LeaveReviewComponentViewModel.kt"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

.field public final c:Z

.field public final d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

.field public final e:Z

.field public final f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

.field public g:Lcom/yelp/android/model/contributions/enums/Rank;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZLcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;ZLcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;Z)V
    .locals 1

    .line 1
    const-string v0, "checkInStatus"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 25
    .line 26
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
    instance-of v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 64
    .line 65
    if-eq v0, v1, :cond_8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 69
    .line 70
    iget-boolean p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 71
    .line 72
    if-eq v0, p1, :cond_9

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v1

    .line 58
    mul-int/2addr v3, v2

    .line 59
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_3
    add-int/2addr v3, v0

    .line 69
    mul-int/2addr v3, v2

    .line 70
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v3

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->g:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "LeaveReviewComponentViewModel(userReviewRating="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", requestType="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", firstToReview="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->c:Z

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", user="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", disableContributions="

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->e:Z

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", checkInStatus="

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->f:Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$CheckInStatus;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", rank="

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", isOnlineBusiness="

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/b;->h:Z

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
