.class public final Lcom/yelp/android/qb0/d$g;
.super Lcom/yelp/android/qb0/d;
.source "BusinessPageMenuContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/qb0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ZZZZZI)V
    .locals 8

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v7, p6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qb0/d$g;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/qb0/d$g;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/qb0/d$g;->g:Z

    return-void
.end method

.method public static a(Lcom/yelp/android/qb0/d$g;)Lcom/yelp/android/qb0/d$g;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/qb0/d$g;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/qb0/d$g;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/qb0/d$g;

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
    check-cast p1, Lcom/yelp/android/qb0/d$g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/yelp/android/qb0/d$g;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 60
    .line 61
    iget-boolean p1, p1, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 62
    .line 63
    if-eq v1, p1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdateOptionsMenu(writeReviewStringRes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/qb0/d$g;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isContributionsEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/qb0/d$g;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEditBusinessEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isBookmarkedOrSavedToCollection="

    .line 29
    .line 30
    const-string v2, ", isCallEnabled="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/qb0/d$g;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/qb0/d$g;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isAskAnythingEnabled="

    .line 40
    .line 41
    const-string v2, ", isOnlineBusiness="

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/qb0/d$g;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/qb0/d$g;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/qb0/d$g;->g:Z

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
