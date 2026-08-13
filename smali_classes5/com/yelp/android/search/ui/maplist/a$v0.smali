.class public final Lcom/yelp/android/search/ui/maplist/a$v0;
.super Lcom/yelp/android/search/ui/maplist/a;
.source "SearchMapListEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/maplist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v0"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/zl1/y;

.field public final c:Lcom/yelp/android/pb1/a;

.field public final d:Lcom/yelp/android/gl1/a;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(ZLcom/yelp/android/zl1/y;Lcom/yelp/android/pb1/a;Lcom/yelp/android/gl1/a;ZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "serpBusinessInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchAnalyticsData"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p9, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 31
    .line 32
    iput-boolean p10, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/yelp/android/search/ui/maplist/a$v0;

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
    check-cast p1, Lcom/yelp/android/search/ui/maplist/a$v0;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 99
    .line 100
    if-eq v1, p1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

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
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/zl1/y;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/gl1/a;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-boolean v2, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StartBusinessPageRequest(isAd="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", serpBusinessInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", businessSearchResultProvider="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", searchAnalyticsData="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isFromList="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", selectedPhotoId="

    .line 49
    .line 50
    const-string v2, ", detailedOfferPageEntryPoint="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", openReviewWithId="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", openSpecialityTextModal="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", openMoreServices="

    .line 80
    .line 81
    const-string v2, ")"

    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
