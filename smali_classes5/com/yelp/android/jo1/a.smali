.class public final Lcom/yelp/android/jo1/a;
.super Ljava/lang/Object;
.source "SearchListBusinessPhotoViewModel.kt"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/zl1/y;

.field public final g:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final h:Landroid/net/Uri;

.field public final i:Lcom/yelp/android/jb1/f;

.field public final j:Lcom/yelp/android/lb1/r1;

.field public final k:Lcom/yelp/android/rl1/x;

.field public final l:Lcom/yelp/android/sl1/c;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/zl1/y;Lcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;Lcom/yelp/android/jb1/f;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/rl1/x;Lcom/yelp/android/sl1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yelp/android/zl1/y;",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/jb1/f;",
            "Lcom/yelp/android/lb1/r1;",
            "Lcom/yelp/android/rl1/x;",
            "Lcom/yelp/android/sl1/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/jo1/a;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/yelp/android/jo1/a;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/jo1/a;->j:Lcom/yelp/android/lb1/r1;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->c()Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->THREE:Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/jo1/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0
.end method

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
    instance-of v1, p1, Lcom/yelp/android/jo1/a;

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
    check-cast p1, Lcom/yelp/android/jo1/a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/jo1/a;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/jo1/a;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/jo1/a;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/jo1/a;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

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
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->j:Lcom/yelp/android/lb1/r1;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->j:Lcom/yelp/android/lb1/r1;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 129
    .line 130
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jo1/a;->a:Z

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
    iget-object v2, p0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/jo1/a;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/zl1/y;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-object v0, p0, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/jb1/f;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Lcom/yelp/android/jo1/a;->j:Lcom/yelp/android/lb1/r1;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/b71/f;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/rl1/x;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_4
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, v0

    .line 111
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchListBusinessPhotoViewModel(isMenuPhotoCapable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/jo1/a;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", additionalPhotos="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", businessId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isAd="

    .line 29
    .line 30
    const-string v2, ", businessDimension="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/jo1/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/jo1/a;->d:Z

    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", serpBusinessInfo="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->f:Lcom/yelp/android/zl1/y;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", menuPhoto="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", menuUri="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", layoutViewModel="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", localAd="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->j:Lcom/yelp/android/lb1/r1;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", searchListPrimaryImageViewModel="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", serpIAPropertiesManager="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/jo1/a;->l:Lcom/yelp/android/sl1/c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
