.class public final Lcom/yelp/android/zf0/g;
.super Ljava/lang/Object;
.source "BarChartComposable.kt"


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/zf0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/yelp/android/zf0/h;

.field public final g:Lcom/yelp/android/zf0/i;

.field public final h:Lcom/yelp/android/ag0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLcom/yelp/android/ea2/b;ZZZLcom/yelp/android/zf0/h;Lcom/yelp/android/ag0/c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/zf0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/zf0/i;-><init>(I)V

    .line 2
    const-string v1, "data"

    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/zf0/g;->a:Z

    .line 5
    iput-object p2, p0, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/zf0/g;->c:Z

    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/zf0/g;->d:Z

    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/zf0/g;->e:Z

    .line 9
    iput-object p6, p0, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 10
    iput-object v0, p0, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 11
    iput-object p7, p0, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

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
    instance-of v0, p1, Lcom/yelp/android/zf0/g;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/zf0/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/zf0/g;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/zf0/g;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/zf0/g;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/zf0/g;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/zf0/g;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/yelp/android/zf0/g;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/zf0/g;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/yelp/android/zf0/g;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_9

    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zf0/g;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/zf0/g;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/zf0/g;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/zf0/g;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/zf0/h;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 43
    .line 44
    iget v0, v0, Lcom/yelp/android/zf0/i;->a:I

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BarChartViewModel(isHorizontal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/zf0/g;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/zf0/g;->b:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isInteractive="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showAxis="

    .line 29
    .line 30
    const-string v2, ", isStacked="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/zf0/g;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/zf0/g;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/yelp/android/zf0/g;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", xAxisConfig="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/zf0/g;->f:Lcom/yelp/android/zf0/h;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", yAxisConfig="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/zf0/g;->g:Lcom/yelp/android/zf0/i;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", markerViewValueFormatter="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/zf0/g;->h:Lcom/yelp/android/ag0/c;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
