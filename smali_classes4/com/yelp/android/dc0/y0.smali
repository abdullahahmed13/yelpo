.class public final Lcom/yelp/android/dc0/y0;
.super Ljava/lang/Object;
.source "PopularDishesComponentContract.kt"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/dc0/y0;->a:Z

    .line 3
    iput-object p2, p0, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/dc0/y0;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/dc0/y0;->f:Z

    .line 8
    iput-object p7, p0, Lcom/yelp/android/dc0/y0;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/yelp/android/dc0/y0;->i:Z

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/dc0/y0;->j:Z

    .line 12
    iput-object p11, p0, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/yelp/android/dc0/y0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/dc0/y0;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yelp/android/dc0/y0;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/yelp/android/dc0/y0;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->f:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/yelp/android/dc0/y0;->f:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/dc0/y0;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lcom/yelp/android/dc0/y0;->i:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->j:Z

    .line 97
    .line 98
    iget-boolean v1, p1, Lcom/yelp/android/dc0/y0;->j:Z

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc0/y0;->a:Z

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
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/lit16 v0, v0, 0x3c1

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->e:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    move v3, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_3
    add-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    move v3, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_4
    add-int/2addr v0, v3

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->i:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->j:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_5
    add-int/2addr v0, v2

    .line 106
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", pickupDeliveryDescription="

    .line 2
    .line 3
    const-string v1, ", pickupDeliveryCtaText="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/dc0/y0;->a:Z

    .line 6
    .line 7
    const-string v3, "ViewModel(shouldShowFullMenu="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/kr1/d;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", popularItems="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", popularItemsType=null, shouldShowPartnerCta="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isPopularXEnabled="

    .line 36
    .line 37
    const-string v2, ", chosenPopularX="

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/dc0/y0;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", carouselTitle="

    .line 47
    .line 48
    const-string v2, ", isRfn="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/dc0/y0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", hasBusinessDishes="

    .line 58
    .line 59
    const-string v2, ", scanMenuButtonText="

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/dc0/y0;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/yelp/android/dc0/y0;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
