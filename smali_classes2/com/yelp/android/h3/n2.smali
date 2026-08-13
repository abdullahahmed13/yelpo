.class public final Lcom/yelp/android/h3/n2;
.super Lcom/yelp/android/a5/m0;
.source "TextField.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/h3/p2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/h3/n2;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/h3/p2;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/d2/l;

.field public final c:Lcom/yelp/android/h3/dd;

.field public final d:Lcom/yelp/android/h4/r2;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/n2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 15
    .line 16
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
    instance-of v0, p1, Lcom/yelp/android/h3/n2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/h3/n2;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/h3/n2;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/h3/n2;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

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
    iget-object v0, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 52
    .line 53
    iget v1, p1, Lcom/yelp/android/h3/n2;->e:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget v0, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 63
    .line 64
    iget p1, p1, Lcom/yelp/android/h3/n2;->f:F

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/h3/p2;

    .line 2
    .line 3
    iget v5, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 4
    .line 5
    iget v6, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/h3/n2;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/h3/p2;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h3/n2;->a:Z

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v0

    .line 22
    mul-int/2addr v3, v1

    .line 23
    iget-object v0, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/h3/dd;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    add-int/2addr v3, v0

    .line 34
    mul-int/2addr v3, v1

    .line 35
    iget-object v0, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v3, v2

    .line 45
    mul-int/2addr v3, v1

    .line 46
    iget v0, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 47
    .line 48
    invoke-static {v3, v1, v0}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h3/p2;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/h3/p2;->q:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/h3/n2;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Lcom/yelp/android/h3/p2;->q:Z

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/h3/p2;->r:Lcom/yelp/android/d2/l;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    iput-object v3, p1, Lcom/yelp/android/h3/p2;->r:Lcom/yelp/android/d2/l;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/h3/p2;->v:Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Lcom/yelp/android/h3/r2;

    .line 38
    .line 39
    invoke-direct {v4, p1, v3}, Lcom/yelp/android/h3/r2;-><init>(Lcom/yelp/android/h3/p2;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v1, v3, v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p1, Lcom/yelp/android/h3/p2;->v:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p1, Lcom/yelp/android/h3/p2;->w:Lcom/yelp/android/h3/dd;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iput-object v3, p1, Lcom/yelp/android/h3/p2;->w:Lcom/yelp/android/h3/dd;

    .line 60
    .line 61
    move v0, v2

    .line 62
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/h3/p2;->y:Lcom/yelp/android/h4/r2;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    iget-object v0, p1, Lcom/yelp/android/h3/p2;->y:Lcom/yelp/android/h4/r2;

    .line 73
    .line 74
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iput-object v3, p1, Lcom/yelp/android/h3/p2;->y:Lcom/yelp/android/h4/r2;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/yelp/android/h3/p2;->A:Lcom/yelp/android/e4/d;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/yelp/android/e4/d;->n1()V

    .line 85
    .line 86
    .line 87
    :cond_4
    move v0, v2

    .line 88
    :cond_5
    iget v1, p1, Lcom/yelp/android/h3/p2;->s:F

    .line 89
    .line 90
    iget v3, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    iput v3, p1, Lcom/yelp/android/h3/p2;->s:F

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_6
    iget v1, p1, Lcom/yelp/android/h3/p2;->t:F

    .line 102
    .line 103
    iget v3, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    iput v3, p1, Lcom/yelp/android/h3/p2;->t:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move v2, v0

    .line 115
    :goto_1
    if-eqz v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/h3/p2;->g2()V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "IndicatorLineElement(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/h3/n2;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isError=false, interactionSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/h3/n2;->b:Lcom/yelp/android/d2/l;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", colors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/h3/n2;->c:Lcom/yelp/android/h3/dd;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textFieldShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/h3/n2;->d:Lcom/yelp/android/h4/r2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", focusedIndicatorLineThickness="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yelp/android/h3/n2;->e:F

    .line 49
    .line 50
    const-string v2, ", unfocusedIndicatorLineThickness="

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/yelp/android/h3/n2;->f:F

    .line 56
    .line 57
    invoke-static {v1}, Lcom/yelp/android/d6/h;->c(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x29

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
