.class public final Lcom/yelp/android/rl1/p;
.super Ljava/lang/Object;
.source "SearchListBusinessViewModel.kt"


# instance fields
.field public final a:Lcom/yelp/android/rl1/m;

.field public final b:Lcom/yelp/android/jo1/a;

.field public final c:Lcom/yelp/android/oo1/j;

.field public final d:Lcom/yelp/android/no1/h;

.field public final e:Lcom/yelp/android/eo1/g;

.field public final f:Lcom/yelp/android/zl1/x;

.field public final g:Lcom/yelp/android/vm1/d;

.field public final h:Lcom/yelp/android/po1/d;

.field public final i:Lcom/yelp/android/on1/d;

.field public final j:Lcom/yelp/android/sl1/c;

.field public final k:Lcom/yelp/android/km1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl1/m;Lcom/yelp/android/jo1/a;Lcom/yelp/android/oo1/j;Lcom/yelp/android/no1/h;Lcom/yelp/android/eo1/g;Lcom/yelp/android/zl1/x;Lcom/yelp/android/vm1/d;Lcom/yelp/android/po1/d;Lcom/yelp/android/on1/d;Lcom/yelp/android/sl1/c;Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/android/rl1/p;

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
    check-cast p1, Lcom/yelp/android/rl1/p;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 126
    .line 127
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rl1/m;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/jo1/a;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/oo1/j;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/no1/h;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/eo1/g;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/zl1/x;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/vm1/d;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_5
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yelp/android/po1/d;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/yelp/android/on1/d;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v0

    .line 112
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/km1/a;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v1

    .line 121
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchListBusinessViewModel(businessInfoViewModel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", searchListBusinessPhotoViewModel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->b:Lcom/yelp/android/jo1/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", visualRfnPhotoComponentViewModel="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->c:Lcom/yelp/android/oo1/j;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", visualRfnActionComponentViewModel="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->d:Lcom/yelp/android/no1/h;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", searchActionAttributesViewModel="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->e:Lcom/yelp/android/eo1/g;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", searchActionViewModel="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->f:Lcom/yelp/android/zl1/x;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", businessPitchWysiwygViewModel="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->g:Lcom/yelp/android/vm1/d;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", waitlistAnnotationViewModel="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->h:Lcom/yelp/android/po1/d;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", highlightedOfferViewModel="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->i:Lcom/yelp/android/on1/d;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", serpIAPropertiesManager="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", analyticsViewModel="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/rl1/p;->k:Lcom/yelp/android/km1/a;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
