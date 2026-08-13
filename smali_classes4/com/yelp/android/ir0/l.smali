.class public final Lcom/yelp/android/ir0/l;
.super Ljava/lang/Object;
.source "RespondToReviewViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/yelp/android/ir0/c;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Lcom/yelp/android/ir0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/ir0/l;->h:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/ir0/l;->i:Z

    .line 28
    .line 29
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
    instance-of v0, p1, Lcom/yelp/android/ir0/l;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/ir0/l;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/ir0/l;->h:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lcom/yelp/android/ir0/l;->h:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/ir0/l;->i:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcom/yelp/android/ir0/l;->i:Z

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
    iget-object v0, p0, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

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
    invoke-virtual {v3}, Lcom/yelp/android/ir0/c;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/yelp/android/ir0/l;->h:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v1, p0, Lcom/yelp/android/ir0/l;->i:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ir0/l;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/ir0/l;->i:Z

    .line 4
    .line 5
    const-string v2, ", reviewId="

    .line 6
    .line 7
    const-string v3, ", avatarUri="

    .line 8
    .line 9
    const-string v4, "RespondToReviewViewModel(businessId="

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/ir0/l;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/ir0/l;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v6, v3}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", buttonPropertiesList="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", moreInfo="

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", subtitle="

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ", title="

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", hasViewIriFired="

    .line 60
    .line 61
    const-string v4, ", shouldShow="

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v3, v4, v2, v0}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, ")"

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
