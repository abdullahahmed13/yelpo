.class public final Lcom/yelp/android/kl0/f;
.super Ljava/lang/Object;
.source "WarPostReviewRouter.kt"


# instance fields
.field public final a:Lcom/yelp/android/jd1/d$a;

.field public final b:Lcom/yelp/android/model/profile/network/User;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

.field public final f:Z

.field public final g:Lcom/yelp/android/db1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;ZLcom/yelp/android/db1/a;)V
    .locals 1

    .line 1
    const-string v0, "reviewSaveResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/kl0/f;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/kl0/f;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/yelp/android/kl0/f;->f:Z

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 22
    .line 23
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
    instance-of v1, p1, Lcom/yelp/android/kl0/f;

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
    check-cast p1, Lcom/yelp/android/kl0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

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
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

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
    iget-boolean v1, p0, Lcom/yelp/android/kl0/f;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/kl0/f;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/kl0/f;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/kl0/f;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/kl0/f;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/kl0/f;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/model/profile/network/User;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/kl0/f;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v3, p0, Lcom/yelp/android/kl0/f;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lcom/yelp/android/kl0/f;->f:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/db1/a;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WarPostReviewParams(reviewSaveResponse="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->a:Lcom/yelp/android/jd1/d$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", user="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->b:Lcom/yelp/android/model/profile/network/User;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isFirstReviewPromptEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isPhotoPromptEnabled="

    .line 29
    .line 30
    const-string v2, ", userReviewSuggestions="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/kl0/f;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/kl0/f;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->e:Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", areNotificationsEnabled="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/yelp/android/kl0/f;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", inMomentReviewContentData="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/kl0/f;->g:Lcom/yelp/android/db1/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ")"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
