.class public final Lcom/yelp/android/consumer/feature/war/ui/war/a$g;
.super Lcom/yelp/android/consumer/feature/war/ui/war/a;
.source "WarContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/jd1/d$a;

.field public final b:Lcom/yelp/android/model/profile/network/User;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/yelp/android/db1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->a:Lcom/yelp/android/jd1/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->e:Lcom/yelp/android/db1/a;

    .line 13
    .line 14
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
    instance-of v0, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->a:Lcom/yelp/android/jd1/d$a;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->a:Lcom/yelp/android/jd1/d$a;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->d:Z

    .line 41
    .line 42
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->d:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->e:Lcom/yelp/android/db1/a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->e:Lcom/yelp/android/db1/a;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->a:Lcom/yelp/android/jd1/d$a;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_0
    add-int/2addr v0, v3

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/model/profile/network/User;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_1
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->c:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->d:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->e:Lcom/yelp/android/db1/a;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/db1/a;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostReviewSuccessAnimationComplete(isStartingNewActivity=true, reviewSaveResponse="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->a:Lcom/yelp/android/jd1/d$a;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->b:Lcom/yelp/android/model/profile/network/User;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showFirstReviewPrompt="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showPhotoPrompt="

    .line 29
    .line 30
    const-string v2, ", inMomentReviewContentData="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;->e:Lcom/yelp/android/db1/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
