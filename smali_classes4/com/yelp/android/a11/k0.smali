.class public final Lcom/yelp/android/a11/k0;
.super Ljava/lang/Object;
.source "ChaosTextWithInlineIconContainerComposable.kt"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/yelp/android/pz0/s;

.field public final d:Z


# direct methods
.method public constructor <init>(JJLcom/yelp/android/pz0/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/a11/k0;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/a11/k0;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/a11/k0;->c:Lcom/yelp/android/pz0/s;

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/yelp/android/a11/k0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a11/k0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a11/k0;->a:J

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
    instance-of v1, p1, Lcom/yelp/android/a11/k0;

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
    check-cast p1, Lcom/yelp/android/a11/k0;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/a11/k0;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/yelp/android/a11/k0;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/d6/r;->a(JJ)Z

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
    iget-wide v3, p0, Lcom/yelp/android/a11/k0;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/a11/k0;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/d6/r;->a(JJ)Z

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
    iget-object v1, p0, Lcom/yelp/android/a11/k0;->c:Lcom/yelp/android/pz0/s;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/a11/k0;->c:Lcom/yelp/android/pz0/s;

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
    iget-boolean v1, p0, Lcom/yelp/android/a11/k0;->d:Z

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/yelp/android/a11/k0;->d:Z

    .line 49
    .line 50
    if-eq v1, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/d6/r;->b:[Lcom/yelp/android/d6/s;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/a11/k0;->a:J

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
    iget-wide v2, p0, Lcom/yelp/android/a11/k0;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/yelp/android/a11/k0;->c:Lcom/yelp/android/pz0/s;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-boolean v1, p0, Lcom/yelp/android/a11/k0;->d:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/a11/k0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/d6/r;->e(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/yelp/android/a11/k0;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/d6/r;->e(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", height="

    .line 14
    .line 15
    const-string v3, ", margin="

    .line 16
    .line 17
    const-string v4, "IconContainerPlaceholderData(width="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/a11/k0;->c:Lcom/yelp/android/pz0/s;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", addedDefaultMargin="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/yelp/android/a11/k0;->d:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ")"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
