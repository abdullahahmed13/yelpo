.class final Lcom/yelp/android/ot0/d;
.super Lcom/yelp/android/a5/m0;
.source "Shadow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/ot0/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/ot0/d;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/ot0/f;",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/o2/g;

.field public final c:F

.field public final d:Lcom/yelp/android/d6/h;

.field public final e:Lcom/yelp/android/d6/h;


# direct methods
.method public constructor <init>(JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ot0/d;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ot0/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ot0/d;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/yelp/android/ot0/d;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/yelp/android/ot0/d;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/h4/k1;->d(JJ)Z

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
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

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
    iget v0, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/ot0/d;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 68
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/ot0/f;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/yelp/android/ot0/d;->a:J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 10
    .line 11
    iget v4, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ot0/f;-><init>(JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/ot0/d;->a:J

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
    iget-object v2, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/o2/g;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget v0, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Float;->hashCode(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v1, v1, Lcom/yelp/android/d6/h;->a:F

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ot0/f;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-wide v1, p0, Lcom/yelp/android/ot0/d;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/cv/i;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lcom/yelp/android/ot0/f;->u:I

    .line 20
    .line 21
    iput-wide v1, p1, Lcom/yelp/android/ot0/f;->t:J

    .line 22
    .line 23
    const-string v0, "<set-?>"

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p1, Lcom/yelp/android/ot0/f;->o:Lcom/yelp/android/h4/r2;

    .line 31
    .line 32
    iget v0, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 33
    .line 34
    iput v0, p1, Lcom/yelp/android/ot0/f;->p:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/yelp/android/ot0/f;->q:Lcom/yelp/android/d6/h;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 41
    .line 42
    iput-object v0, p1, Lcom/yelp/android/ot0/f;->r:Lcom/yelp/android/d6/h;

    .line 43
    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ot0/d;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/yelp/android/ot0/d;->c:F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ShadowElement(color="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", shape="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->b:Lcom/yelp/android/o2/g;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", blurRadius="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", shadowWidth="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->d:Lcom/yelp/android/d6/h;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", shadowHeight="

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/ot0/d;->e:Lcom/yelp/android/d6/h;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
