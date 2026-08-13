.class public final Lcom/yelp/android/uz0/l;
.super Ljava/lang/Object;
.source "ChaosExpandableTextBoxModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/a11/v;

.field public final b:Lcom/yelp/android/a11/v;

.field public final c:Lcom/yelp/android/a11/v;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

.field public final e:I

.field public final f:Z

.field public final g:Lcom/yelp/android/pz0/s;

.field public final h:Lcom/yelp/android/pz0/u;

.field public final i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;IZLcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a11/v;",
            "Lcom/yelp/android/a11/v;",
            "Lcom/yelp/android/a11/v;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;",
            "IZ",
            "Lcom/yelp/android/pz0/s;",
            "Lcom/yelp/android/pz0/u;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "showMoreLabel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "showLessLabel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "truncationType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 26
    .line 27
    iput p5, p0, Lcom/yelp/android/uz0/l;->e:I

    .line 28
    .line 29
    iput-boolean p6, p0, Lcom/yelp/android/uz0/l;->f:Z

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 38
    .line 39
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
    instance-of v1, p1, Lcom/yelp/android/uz0/l;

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
    check-cast p1, Lcom/yelp/android/uz0/l;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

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
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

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
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/yelp/android/uz0/l;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/yelp/android/uz0/l;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/uz0/l;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/uz0/l;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a11/v;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/a11/v;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/a11/v;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lcom/yelp/android/uz0/l;->e:I

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/uz0/l;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/pz0/u;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_2
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosExpandableTextBoxComposableModel(content="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showMoreLabel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showLessLabel="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", truncationType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", truncationSize="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", startExpanded="

    .line 49
    .line 50
    const-string v2, ", margin="

    .line 51
    .line 52
    iget v3, p0, Lcom/yelp/android/uz0/l;->e:I

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/uz0/l;->f:Z

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", padding="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", onView="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", onClick="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ")"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
