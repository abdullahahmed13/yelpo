.class public final Lcom/yelp/android/zl1/x;
.super Ljava/lang/Object;
.source "SearchActionViewModel.kt"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zl1/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

.field public final c:Lcom/yelp/android/lb1/r1;

.field public final d:Lcom/yelp/android/zl1/y;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/zl1/y;ZLjava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/zl1/x;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/zl1/x;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/yelp/android/zl1/x;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/yelp/android/zl1/x;->i:Z

    .line 21
    .line 22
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
    instance-of v0, p1, Lcom/yelp/android/zl1/x;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/zl1/x;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/search/network/BusinessSearchResult;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/zl1/y;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/yelp/android/zl1/x;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/yelp/android/zl1/x;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Lcom/yelp/android/zl1/x;->g:I

    .line 74
    .line 75
    iget v1, p1, Lcom/yelp/android/zl1/x;->g:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/zl1/x;->h:Z

    .line 81
    .line 82
    iget-boolean v1, p1, Lcom/yelp/android/zl1/x;->h:Z

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/zl1/x;->i:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/yelp/android/zl1/x;->i:Z

    .line 90
    .line 91
    if-eq v0, p1, :cond_a

    .line 92
    .line 93
    :goto_0
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 96
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/lb1/r2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/b71/f;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/zl1/y;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/zl1/x;->e:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    const v0, -0x2027b32b

    .line 53
    .line 54
    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    const v0, -0x70338b5e

    .line 58
    .line 59
    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget v0, p0, Lcom/yelp/android/zl1/x;->g:I

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lcom/yelp/android/zl1/x;->h:Z

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/yelp/android/zl1/x;->i:Z

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchActionViewModel(actions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", businessSearchResult="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localAd="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", serpBusinessInfo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isVerticalSearch="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", verticalSearchType="

    .line 49
    .line 50
    const-string v2, ", nativePageSource=search_list, source=source_search_page, horizontalPaddingBetweenButtons="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/zl1/x;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/zl1/x;->e:Z

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isSearchActionShimmering="

    .line 60
    .line 61
    const-string v2, ", showDetailedOfferPage="

    .line 62
    .line 63
    iget v3, p0, Lcom/yelp/android/zl1/x;->g:I

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/zl1/x;->h:Z

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/yelp/android/zl1/x;->i:Z

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
