.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;
.super Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;
.source "ReviewAcknowledgementComponentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->k:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->e:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->g:I

    .line 76
    .line 77
    iget v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->h:I

    .line 83
    .line 84
    iget v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->d:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->e:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->f:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->g:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->h:I

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_4
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", bodyHtml="

    .line 4
    .line 5
    const-string v2, "ReviewAcknowledgementComponentM1ViewModel(contentId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", backgroundAnimRes="

    .line 16
    .line 17
    const-string v2, ", foregroundAnimRes="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->d:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isInEditMode="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", numPhotosToUpload="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", numVideosToUpload="

    .line 47
    .line 48
    const-string v2, ", businessName="

    .line 49
    .line 50
    iget v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->g:I

    .line 51
    .line 52
    iget v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->h:I

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", businessId="

    .line 58
    .line 59
    const-string v2, ", reviewId="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;->k:Ljava/lang/String;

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
