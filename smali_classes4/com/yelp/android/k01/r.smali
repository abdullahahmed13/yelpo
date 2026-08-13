.class public final Lcom/yelp/android/k01/r;
.super Ljava/lang/Object;
.source "ChaosLoadingIndicatorModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/pz0/d$a;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:Lcom/yelp/android/pz0/s;

.field public j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final k:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;IIZLcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, "phrases"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "horizontalAlignment"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/k01/r;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/k01/r;->b:Lcom/yelp/android/pz0/d$a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/k01/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 21
    .line 22
    iput p4, p0, Lcom/yelp/android/k01/r;->d:I

    .line 23
    .line 24
    iput p5, p0, Lcom/yelp/android/k01/r;->e:I

    .line 25
    .line 26
    iput-boolean p6, p0, Lcom/yelp/android/k01/r;->f:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/yelp/android/k01/r;->g:Z

    .line 30
    .line 31
    const p2, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    iput p2, p0, Lcom/yelp/android/k01/r;->h:F

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/k01/r;->i:Lcom/yelp/android/pz0/s;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/yelp/android/k01/r;->k:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/k01/q;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/k01/q;-><init>(Lcom/yelp/android/k01/r;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    const p4, -0x1c4670ca

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p1, p4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/yelp/android/k01/r;->l:Lcom/yelp/android/t3/i;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k01/r;->l:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/k01/r;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/k01/r;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/k01/r;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/k01/r;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/k01/r;->b:Lcom/yelp/android/pz0/d$a;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/k01/r;->b:Lcom/yelp/android/pz0/d$a;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/k01/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/k01/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget v0, p0, Lcom/yelp/android/k01/r;->d:I

    .line 47
    .line 48
    iget v1, p1, Lcom/yelp/android/k01/r;->d:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lcom/yelp/android/k01/r;->e:I

    .line 54
    .line 55
    iget v1, p1, Lcom/yelp/android/k01/r;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/k01/r;->f:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/yelp/android/k01/r;->f:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/k01/r;->g:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lcom/yelp/android/k01/r;->g:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget v0, p0, Lcom/yelp/android/k01/r;->h:F

    .line 75
    .line 76
    iget v1, p1, Lcom/yelp/android/k01/r;->h:F

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/k01/r;->i:Lcom/yelp/android/pz0/s;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/k01/r;->i:Lcom/yelp/android/pz0/s;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/k01/r;->k:Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/k01/r;->k:Lcom/yelp/android/i72/a;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_c

    .line 112
    .line 113
    :goto_0
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 116
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k01/r;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/k01/r;->b:Lcom/yelp/android/pz0/d$a;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/pz0/d$a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lcom/yelp/android/k01/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lcom/yelp/android/k01/r;->d:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/yelp/android/k01/r;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/k01/r;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/k01/r;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/yelp/android/k01/r;->h:F

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/k01/r;->i:Lcom/yelp/android/pz0/s;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 72
    .line 73
    invoke-static {v3, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/k01/r;->k:Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k01/r;->j:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosLoadingIndicatorModel(phrases="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/k01/r;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", textStyle="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/k01/r;->b:Lcom/yelp/android/pz0/d$a;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", textColor="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/k01/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", displayDelayMs="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/yelp/android/k01/r;->d:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", animationDurationMs="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", shufflePhrases="

    .line 51
    .line 52
    const-string v3, ", fadeOutCurrentPhrase="

    .line 53
    .line 54
    iget v4, p0, Lcom/yelp/android/k01/r;->e:I

    .line 55
    .line 56
    iget-boolean v5, p0, Lcom/yelp/android/k01/r;->f:Z

    .line 57
    .line 58
    invoke-static {v4, v2, v3, v1, v5}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/yelp/android/k01/r;->g:Z

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ", transitionGap="

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/yelp/android/k01/r;->h:F

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", margin="

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/k01/r;->i:Lcom/yelp/android/pz0/s;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", horizontalAlignment="

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", onView="

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ")"

    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/k01/r;->k:Lcom/yelp/android/i72/a;

    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
