.class public final Lcom/yelp/android/q31/p$c;
.super Lcom/yelp/android/q31/p;
.source "HomeFeedGenericButtonActionAppModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/q31/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final l:Ljava/lang/Float;

.field public final m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessName"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "primaryAddressShortForm"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/q31/p;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean p4, p0, Lcom/yelp/android/q31/p$c;->d:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/yelp/android/q31/p$c;->e:Z

    .line 38
    .line 39
    iput-boolean p6, p0, Lcom/yelp/android/q31/p$c;->f:Z

    .line 40
    .line 41
    iput-boolean p7, p0, Lcom/yelp/android/q31/p$c;->g:Z

    .line 42
    .line 43
    iput-object p8, p0, Lcom/yelp/android/q31/p$c;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/yelp/android/q31/p$c;->i:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p10, p0, Lcom/yelp/android/q31/p$c;->j:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p11, p0, Lcom/yelp/android/q31/p$c;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 50
    .line 51
    iput-object p12, p0, Lcom/yelp/android/q31/p$c;->l:Ljava/lang/Float;

    .line 52
    .line 53
    iput-object p13, p0, Lcom/yelp/android/q31/p$c;->m:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes$a;

    .line 56
    .line 57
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
    instance-of v1, p1, Lcom/yelp/android/q31/p$c;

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
    check-cast p1, Lcom/yelp/android/q31/p$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/q31/p$c;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/q31/p$c;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/q31/p$c;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/q31/p$c;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/q31/p$c;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/q31/p$c;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/q31/p$c;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/yelp/android/q31/p$c;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->l:Ljava/lang/Float;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/yelp/android/q31/p$c;->l:Ljava/lang/Float;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->m:Ljava/lang/Integer;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/q31/p$c;->m:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/q31/p$c;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/q31/p$c;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/q31/p$c;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/q31/p$c;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->j:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->l:Ljava/lang/Float;

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_2
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->m:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", analyticsId="

    .line 2
    .line 3
    const-string v1, ", businessId="

    .line 4
    .line 5
    const-string v2, "SaveToCollectionAppModel(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isClosed="

    .line 16
    .line 17
    const-string v2, ", isMovedToNewAddress="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/q31/p$c;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isSaved="

    .line 27
    .line 28
    const-string v2, ", isTempClosed="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/q31/p$c;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/q31/p$c;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", businessName="

    .line 38
    .line 39
    const-string v2, ", primaryAddressShortForm="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/q31/p$c;->g:Z

    .line 44
    .line 45
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", movedToBusinessId="

    .line 49
    .line 50
    const-string v2, ", primaryPhoto="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/q31/p$c;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", rating="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->l:Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", reviewCount="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->m:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/yelp/android/mh1/q;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
