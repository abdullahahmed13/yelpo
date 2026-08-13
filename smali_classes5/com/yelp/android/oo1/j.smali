.class public final Lcom/yelp/android/oo1/j;
.super Ljava/lang/Object;
.source "VisualRfnPhotoComponentViewModel.kt"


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

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/zl1/y;

.field public final h:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final i:Landroid/net/Uri;

.field public final j:Lcom/yelp/android/jb1/f;

.field public final k:Lcom/yelp/android/lb1/r1;

.field public final l:Lcom/yelp/android/rl1/x;

.field public final m:Lcom/yelp/android/sl1/c;

.field public final n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

.field public final o:Ljava/lang/Double;

.field public final p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;IZLjava/lang/String;Lcom/yelp/android/zl1/y;Lcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;Lcom/yelp/android/jb1/f;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/rl1/x;Lcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;Ljava/lang/Double;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/yelp/android/zl1/y;",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/jb1/f;",
            "Lcom/yelp/android/lb1/r1;",
            "Lcom/yelp/android/rl1/x;",
            "Lcom/yelp/android/sl1/c;",
            "Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;",
            "Ljava/lang/Double;",
            "Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;",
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
    iput-boolean p1, p0, Lcom/yelp/android/oo1/j;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/oo1/j;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/oo1/j;->e:Z

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/oo1/j;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/oo1/j;->j:Lcom/yelp/android/jb1/f;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/oo1/j;->k:Lcom/yelp/android/lb1/r1;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/oo1/j;->l:Lcom/yelp/android/rl1/x;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 34
    .line 35
    iput-object p14, p0, Lcom/yelp/android/oo1/j;->n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/oo1/j;->p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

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
    iget-object v2, p0, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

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
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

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
    instance-of v1, p1, Lcom/yelp/android/oo1/j;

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
    check-cast p1, Lcom/yelp/android/oo1/j;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/oo1/j;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/oo1/j;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/oo1/j;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/oo1/j;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/oo1/j;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/yelp/android/oo1/j;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->j:Lcom/yelp/android/jb1/f;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->j:Lcom/yelp/android/jb1/f;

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->k:Lcom/yelp/android/lb1/r1;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->k:Lcom/yelp/android/lb1/r1;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->l:Lcom/yelp/android/rl1/x;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->l:Lcom/yelp/android/rl1/x;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 147
    .line 148
    if-eq v1, v3, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 152
    .line 153
    iget-object v3, p1, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/oo1/j;->p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 165
    .line 166
    if-eq v1, p1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/oo1/j;->a:Z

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
    iget-object v2, p0, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/oo1/j;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/oo1/j;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/yelp/android/zl1/y;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_2
    add-int/2addr v3, v0

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->j:Lcom/yelp/android/jb1/f;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/jb1/f;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->k:Lcom/yelp/android/lb1/r1;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/b71/f;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_3
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->l:Lcom/yelp/android/rl1/x;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/rl1/x;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_4
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v0

    .line 118
    mul-int/2addr v3, v1

    .line 119
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_5
    add-int/2addr v3, v0

    .line 130
    mul-int/2addr v3, v1

    .line 131
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    move v0, v2

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_6
    add-int/2addr v3, v0

    .line 142
    mul-int/2addr v3, v1

    .line 143
    iget-object v0, p0, Lcom/yelp/android/oo1/j;->p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_7
    add-int/2addr v3, v2

    .line 153
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VisualRfnPhotoComponentViewModel(isMenuPhotoCapable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/oo1/j;->a:Z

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
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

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
    const-string v1, ", businessRank="

    .line 29
    .line 30
    const-string v2, ", isAd="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/oo1/j;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/oo1/j;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", businessDimension="

    .line 40
    .line 41
    const-string v2, ", serpBusinessInfo="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/oo1/j;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/oo1/j;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->g:Lcom/yelp/android/zl1/y;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", menuPhoto="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", menuUri="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->i:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", layoutViewModel="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->j:Lcom/yelp/android/jb1/f;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", localAd="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->k:Lcom/yelp/android/lb1/r1;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", searchListPrimaryImageViewModel="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->l:Lcom/yelp/android/rl1/x;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", serpIAPropertiesManager="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->m:Lcom/yelp/android/sl1/c;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", photoFormat="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->n:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", scaleFactor="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", carouselFormat="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/oo1/j;->p:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ")"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
