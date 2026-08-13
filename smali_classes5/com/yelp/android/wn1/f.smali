.class public final Lcom/yelp/android/wn1/f;
.super Ljava/lang/Object;
.source "SearchSeparatorQueryRecommendationViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nb1/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "requestId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queries"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/yelp/android/wn1/f;->b:I

    .line 5
    iput-object p3, p0, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/wn1/f;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/wn1/f;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/wn1/f;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/wn1/f;->g:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/wn1/f;->i:Z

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
    instance-of v0, p1, Lcom/yelp/android/wn1/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/wn1/f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v0, p0, Lcom/yelp/android/wn1/f;->b:I

    .line 24
    .line 25
    iget v1, p1, Lcom/yelp/android/wn1/f;->b:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->g:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->g:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/wn1/f;->i:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcom/yelp/android/wn1/f;->i:Z

    .line 99
    .line 100
    if-eq v0, p1, :cond_a

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 105
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/wn1/f;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/wn1/f;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/wn1/f;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/wn1/f;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/wn1/f;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v1, p0, Lcom/yelp/android/wn1/f;->i:Z

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wn1/f;->i:Z

    .line 2
    .line 3
    const-string v1, ", offset="

    .line 4
    .line 5
    const-string v2, ", title="

    .line 6
    .line 7
    const-string v3, "SearchSeparatorQueryRecommendationViewModel(requestId="

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/wn1/f;->b:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/wn1/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", titleIcon="

    .line 18
    .line 19
    const-string v3, ", titleIconColor="

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/wn1/f;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, ", titleImageUrl="

    .line 29
    .line 30
    const-string v3, ", includeAvatar="

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/wn1/f;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/wn1/f;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/wn1/f;->g:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", queries="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", hasViewIriFired="

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ")"

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
