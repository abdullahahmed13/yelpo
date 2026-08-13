.class public final Lcom/yelp/android/cg0/i;
.super Ljava/lang/Object;
.source "LineChartComposable.kt"


# instance fields
.field public final a:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/cg0/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yelp/android/cg0/j;

.field public final e:Lcom/yelp/android/cg0/k;

.field public final f:Lcom/yelp/android/bt/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/cg0/j;Lcom/yelp/android/ag0/c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cg0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/cg0/k;-><init>(I)V

    .line 2
    const-string v1, "data"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/cg0/i;->b:Z

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/cg0/i;->c:Z

    .line 7
    iput-object p4, p0, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 9
    iput-object p5, p0, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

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
    instance-of v0, p1, Lcom/yelp/android/cg0/i;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/cg0/i;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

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
    iget-boolean v0, p0, Lcom/yelp/android/cg0/i;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/cg0/i;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/cg0/i;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/cg0/i;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/cg0/i;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/cg0/i;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/cg0/j;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 31
    .line 32
    iget v0, v0, Lcom/yelp/android/cg0/k;->a:I

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LineChartViewModel(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cg0/i;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isInteractive="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/cg0/i;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showAxes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/cg0/i;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", xAxisConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cg0/i;->d:Lcom/yelp/android/cg0/j;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", yAxisConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/cg0/i;->e:Lcom/yelp/android/cg0/k;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", markerViewValueFormatter="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/cg0/i;->f:Lcom/yelp/android/bt/l;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
