.class public final Lcom/yelp/android/f2/z;
.super Ljava/lang/Object;
.source "BoxWithConstraints.kt"

# interfaces
.implements Lcom/yelp/android/f2/y;
.implements Lcom/yelp/android/f2/s;


# instance fields
.field public final a:Lcom/yelp/android/d6/d;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/n2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/f2/z;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/f2/z;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->e(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->i(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    return v0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/f2/z;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->d(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    return v0
.end method

.method public final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/f2/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 5
    .line 6
    invoke-direct {v0, p2, v1, v2}, Lcom/yelp/android/f2/j;-><init>(Lcom/yelp/android/a4/d;ZLcom/yelp/android/i72/l;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/f2/z;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/f2/z;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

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
    iget-wide v0, p0, Lcom/yelp/android/f2/z;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/yelp/android/f2/z;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/b;->c(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/yelp/android/f2/z;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxWithConstraintsScopeImpl(density="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/f2/z;->a:Lcom/yelp/android/d6/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/yelp/android/f2/z;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/d6/b;->l(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
