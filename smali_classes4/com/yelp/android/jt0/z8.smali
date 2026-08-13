.class public final Lcom/yelp/android/jt0/z8;
.super Ljava/lang/Object;
.source "CookbookBadgeCompose.kt"

# interfaces
.implements Lcom/yelp/android/jt0/d;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/yelp/android/h4/k1;


# direct methods
.method public constructor <init>(JJJLcom/yelp/android/h4/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/jt0/z8;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/jt0/z8;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lcom/yelp/android/h4/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/jt0/z8;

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
    check-cast p1, Lcom/yelp/android/jt0/z8;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/jt0/z8;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/jt0/z8;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/jt0/z8;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/yelp/android/jt0/z8;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-object v1, p0, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lcom/yelp/android/jt0/z8;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v1, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/jt0/z8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/yelp/android/jt0/z8;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/jt0/z8;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", textColor="

    .line 20
    .line 21
    const-string v4, ", iconColor="

    .line 22
    .line 23
    const-string v5, "DefaultBadgeColors(backgroundColor="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", borderColor="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/jt0/z8;->d:Lcom/yelp/android/h4/k1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
