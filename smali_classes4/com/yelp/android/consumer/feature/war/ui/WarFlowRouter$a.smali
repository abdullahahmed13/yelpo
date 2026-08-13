.class public final Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;
.super Ljava/lang/Object;
.source "WarFlowRouter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lcom/yelp/android/gb1/c;

.field public final g:Lcom/yelp/android/db1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/yelp/android/gb1/c;Lcom/yelp/android/db1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->f:Lcom/yelp/android/gb1/c;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->g:Lcom/yelp/android/db1/a;

    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->f:Lcom/yelp/android/gb1/c;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->f:Lcom/yelp/android/gb1/c;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->g:Lcom/yelp/android/db1/a;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->g:Lcom/yelp/android/db1/a;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->d:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->e:I

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->f:Lcom/yelp/android/gb1/c;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/gb1/c;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->g:Lcom/yelp/android/db1/a;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/db1/a;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_3
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", status="

    .line 2
    .line 3
    const-string v1, ", warning="

    .line 4
    .line 5
    const-string v2, "WarReviewParams(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isTip="

    .line 16
    .line 17
    const-string v2, ", reviewLength="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", recognitionsBadgeStatus="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->f:Lcom/yelp/android/gb1/c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", inMomentReviewContentData="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter$a;->g:Lcom/yelp/android/db1/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
