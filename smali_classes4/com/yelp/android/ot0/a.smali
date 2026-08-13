.class final Lcom/yelp/android/ot0/a;
.super Lcom/yelp/android/a5/m0;
.source "DashedBorder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/ot0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/ot0/a;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/ot0/c;",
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


# direct methods
.method public constructor <init>(JLcom/yelp/android/o2/g;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/ot0/a;->c:F

    .line 9
    .line 10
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
    instance-of v0, p1, Lcom/yelp/android/ot0/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ot0/a;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/yelp/android/ot0/a;->a:J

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
    iget-object v0, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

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
    iget v0, p0, Lcom/yelp/android/ot0/a;->c:F

    .line 34
    .line 35
    iget p1, p1, Lcom/yelp/android/ot0/a;->c:F

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ot0/c;

    .line 2
    .line 3
    const-string v1, "shape"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v3, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 14
    .line 15
    iput-wide v3, v0, Lcom/yelp/android/ot0/c;->o:J

    .line 16
    .line 17
    iput-object v2, v0, Lcom/yelp/android/ot0/c;->p:Lcom/yelp/android/o2/g;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/ot0/a;->c:F

    .line 20
    .line 21
    iput v1, v0, Lcom/yelp/android/ot0/c;->q:F

    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/h4/k1;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/o2/g;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget v0, p0, Lcom/yelp/android/ot0/a;->c:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ot0/c;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 9
    .line 10
    iput-wide v0, p1, Lcom/yelp/android/ot0/c;->o:J

    .line 11
    .line 12
    const-string v0, "<set-?>"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p1, Lcom/yelp/android/ot0/c;->p:Lcom/yelp/android/o2/g;

    .line 20
    .line 21
    iget v0, p0, Lcom/yelp/android/ot0/a;->c:F

    .line 22
    .line 23
    iput v0, p1, Lcom/yelp/android/ot0/c;->q:F

    .line 24
    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ot0/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/yelp/android/ot0/a;->c:F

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
    const-string v3, "DashedBorderElement(color="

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
    iget-object v0, p0, Lcom/yelp/android/ot0/a;->b:Lcom/yelp/android/o2/g;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", width="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ")"

    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
