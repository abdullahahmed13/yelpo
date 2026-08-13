.class public final Lcom/yelp/android/f00/i;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselHeaderViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/nb1/a;

.field public final i:Lcom/yelp/android/nb1/a;

.field public final j:Lcom/yelp/android/nb1/a;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;)V
    .locals 2

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    const-string v1, "headerType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 26
    .line 27
    iput-object p9, p0, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 28
    .line 29
    iput-object p10, p0, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 30
    .line 31
    iput-object p11, p0, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p12, p0, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p13, p0, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 36
    .line 37
    move/from16 p1, p14

    .line 38
    .line 39
    iput p1, p0, Lcom/yelp/android/f00/i;->n:I

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/4 p3, 0x1

    .line 45
    if-eqz p8, :cond_0

    .line 46
    .line 47
    move p4, p3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p4, p1

    .line 50
    :goto_0
    iput-boolean p4, p0, Lcom/yelp/android/f00/i;->p:Z

    .line 51
    .line 52
    if-eqz p9, :cond_1

    .line 53
    .line 54
    move p4, p3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move p4, p1

    .line 57
    :goto_1
    iput-boolean p4, p0, Lcom/yelp/android/f00/i;->q:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    move p1, p3

    .line 62
    :cond_2
    iput-boolean p1, p0, Lcom/yelp/android/f00/i;->r:Z

    .line 63
    .line 64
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
    instance-of v0, p1, Lcom/yelp/android/f00/i;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/f00/i;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p1, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, p1, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_d

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p1, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_e

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_e
    iget v0, p0, Lcom/yelp/android/f00/i;->n:I

    .line 162
    .line 163
    iget v1, p1, Lcom/yelp/android/f00/i;->n:I

    .line 164
    .line 165
    if-eq v0, v1, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 171
    .line 172
    if-eq v0, p1, :cond_10

    .line 173
    .line 174
    :goto_0
    const/4 p1, 0x0

    .line 175
    return p1

    .line 176
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 177
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_4
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_5
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/nb1/q;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_6
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 96
    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/nb1/q;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_7
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/nb1/q;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_8
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v3, p0, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_9
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v3, p0, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    move v3, v2

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_a
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v3, p0, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_b
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget v2, p0, Lcom/yelp/android/f00/i;->n:I

    .line 163
    .line 164
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p0, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v1, v0

    .line 175
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", subtitle="

    .line 2
    .line 3
    const-string v1, ", subtitleIcon="

    .line 4
    .line 5
    const-string v2, "ExperimentalGenericCarouselHeaderViewModel(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", subtitleIconColor="

    .line 16
    .line 17
    const-string v2, ", actionButtonUrl="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", actionButtonIconName="

    .line 27
    .line 28
    const-string v2, ", actionButtonTitle="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", infoModal="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", actionsMenu="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", isShimmering=false, isFromSerp=false, titleInfoModal="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", titleIcon="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", titleIconUrl="

    .line 78
    .line 79
    const-string v2, ", titleIconColor="

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", titleTextStyle="

    .line 89
    .line 90
    const-string v2, ", headerType="

    .line 91
    .line 92
    iget v3, p0, Lcom/yelp/android/f00/i;->n:I

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/f00/i;->o:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/CarouselHeaderType;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ")"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
