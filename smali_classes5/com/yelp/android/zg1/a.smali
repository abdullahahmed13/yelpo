.class public final Lcom/yelp/android/zg1/a;
.super Ljava/lang/Object;
.source "ProfileAwardsViewModel.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/yelp/android/zg1/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xff

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/zg1/a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const v0, 0x7f080def

    move v3, v0

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    const v1, 0x7f130aa6

    goto :goto_1

    .line 11
    :goto_2
    new-instance v10, Lcom/yelp/android/zg1/f;

    const/4 p1, 0x0

    .line 12
    invoke-direct {v10, p1, p1, p1}, Lcom/yelp/android/zg1/f;-><init>(Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/i72/l;Lcom/yelp/android/zg1/g;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .line 13
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/zg1/a;-><init>(IILcom/yelp/android/ea2/e;ZIZZLcom/yelp/android/zg1/f;)V

    return-void
.end method

.method public constructor <init>(IILcom/yelp/android/ea2/e;ZIZZLcom/yelp/android/zg1/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/yelp/android/zg1/a;->a:I

    .line 4
    iput p2, p0, Lcom/yelp/android/zg1/a;->b:I

    .line 5
    iput-object p3, p0, Lcom/yelp/android/zg1/a;->c:Lcom/yelp/android/ea2/b;

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/zg1/a;->d:Z

    .line 7
    iput p5, p0, Lcom/yelp/android/zg1/a;->e:I

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/zg1/a;->f:Z

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/zg1/a;->g:Z

    .line 10
    iput-object p8, p0, Lcom/yelp/android/zg1/a;->h:Lcom/yelp/android/zg1/f;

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
    instance-of v0, p1, Lcom/yelp/android/zg1/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/zg1/a;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/zg1/a;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/zg1/a;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/yelp/android/zg1/a;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/zg1/a;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/zg1/a;->c:Lcom/yelp/android/ea2/b;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/zg1/a;->c:Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/zg1/a;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/yelp/android/zg1/a;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, p0, Lcom/yelp/android/zg1/a;->e:I

    .line 44
    .line 45
    iget v1, p1, Lcom/yelp/android/zg1/a;->e:I

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/zg1/a;->f:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/yelp/android/zg1/a;->f:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/zg1/a;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/yelp/android/zg1/a;->g:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/zg1/a;->h:Lcom/yelp/android/zg1/f;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/zg1/a;->h:Lcom/yelp/android/zg1/f;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_9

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/zg1/a;->a:I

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
    iget v2, p0, Lcom/yelp/android/zg1/a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/zg1/a;->c:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/zg1/a;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/zg1/a;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/zg1/a;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/zg1/a;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/yelp/android/zg1/a;->h:Lcom/yelp/android/zg1/f;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/zg1/f;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", titleFormatArgs="

    .line 4
    .line 5
    const-string v2, "AwardViewModel(icon="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/zg1/a;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/zg1/a;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/zg1/a;->c:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", showCount="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/yelp/android/zg1/a;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", count="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", hideAward="

    .line 36
    .line 37
    const-string v2, ", showNewBadge="

    .line 38
    .line 39
    iget v3, p0, Lcom/yelp/android/zg1/a;->e:I

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/zg1/a;->f:Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/zg1/a;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", clickData="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/zg1/a;->h:Lcom/yelp/android/zg1/f;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
