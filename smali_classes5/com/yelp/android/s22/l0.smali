.class public final Lcom/yelp/android/s22/l0;
.super Ljava/lang/Object;
.source "GetInLineOmwArrivalTimeComponent.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZII)V
    .locals 1

    .line 1
    const-string v0, "displayString"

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
    iput-object p1, p0, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/s22/l0;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/s22/l0;->c:Z

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/s22/l0;->d:I

    .line 16
    .line 17
    iput p5, p0, Lcom/yelp/android/s22/l0;->e:I

    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/yelp/android/s22/l0;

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
    check-cast p1, Lcom/yelp/android/s22/l0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/s22/l0;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/s22/l0;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/s22/l0;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/s22/l0;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/yelp/android/s22/l0;->d:I

    .line 39
    .line 40
    iget v3, p1, Lcom/yelp/android/s22/l0;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/yelp/android/s22/l0;->e:I

    .line 46
    .line 47
    iget p1, p1, Lcom/yelp/android/s22/l0;->e:I

    .line 48
    .line 49
    if-eq v1, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lcom/yelp/android/s22/l0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/s22/l0;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/s22/l0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/yelp/android/s22/l0;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/s22/l0;->c:Z

    .line 2
    .line 3
    const-string v1, ", viewModelIndex="

    .line 4
    .line 5
    const-string v2, ", selected="

    .line 6
    .line 7
    const-string v3, "OmwOption(displayString="

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/s22/l0;->b:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", minTime="

    .line 18
    .line 19
    const-string v3, ", maxTime="

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/s22/l0;->d:I

    .line 22
    .line 23
    invoke-static {v4, v2, v3, v1, v0}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    iget v2, p0, Lcom/yelp/android/s22/l0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
