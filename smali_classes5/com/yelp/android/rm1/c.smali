.class public final Lcom/yelp/android/rm1/c;
.super Ljava/lang/Object;
.source "BrandAdInfoViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

.field public final f:D

.field public final g:I

.field public final h:Ljava/lang/CharSequence;

.field public final i:Z

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;

.field public final n:Z

.field public final o:Lcom/yelp/android/lb1/k;

.field public final p:Ljava/lang/CharSequence;

.field public final q:Ljava/lang/String;

.field public r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

.field public final v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;DILjava/lang/CharSequence;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/yelp/android/lb1/k;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V
    .locals 3

    move-object/from16 v0, p16

    move-object/from16 v1, p18

    const-string v2, "brandId"

    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "brandName"

    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headerPhoto"

    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headerPhotoPosition"

    invoke-static {p5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reviewCountLabel"

    invoke-static {p9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "locationNearBy"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 7
    iput-wide p6, p0, Lcom/yelp/android/rm1/c;->f:D

    .line 8
    iput p8, p0, Lcom/yelp/android/rm1/c;->g:I

    .line 9
    iput-object p9, p0, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 10
    iput-boolean p10, p0, Lcom/yelp/android/rm1/c;->i:Z

    .line 11
    iput-object p11, p0, Lcom/yelp/android/rm1/c;->j:Ljava/lang/Integer;

    .line 12
    iput-object p12, p0, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    move/from16 p1, p15

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/rm1/c;->n:Z

    .line 16
    iput-object v0, p0, Lcom/yelp/android/rm1/c;->o:Lcom/yelp/android/lb1/k;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 18
    iput-object v1, p0, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    move/from16 p1, p19

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/rm1/c;->r:Z

    move/from16 p1, p20

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/rm1/c;->s:Z

    move/from16 p1, p21

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/rm1/c;->t:Z

    .line 22
    const-string p1, "until"

    const/4 p2, 0x0

    invoke-static {v1, p1, p2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    sget-object p1, Lcom/yelp/android/cookbook/util/SpanStyle$Type;->LEADING:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/cookbook/util/SpanStyle$Type;->ALL:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/rm1/c;->u:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 26
    const-string p1, "Open"

    .line 27
    invoke-static {v1, p1, p2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f06065c

    goto :goto_1

    :cond_1
    const p1, 0x7f060655

    .line 28
    :goto_1
    iput p1, p0, Lcom/yelp/android/rm1/c;->v:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rm1/c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/rm1/c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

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
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-wide v0, p0, Lcom/yelp/android/rm1/c;->f:D

    .line 70
    .line 71
    iget-wide v2, p1, Lcom/yelp/android/rm1/c;->f:D

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget v0, p0, Lcom/yelp/android/rm1/c;->g:I

    .line 82
    .line 83
    iget v1, p1, Lcom/yelp/android/rm1/c;->g:I

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->i:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lcom/yelp/android/rm1/c;->i:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->j:Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->j:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_e

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->n:Z

    .line 154
    .line 155
    iget-boolean v1, p1, Lcom/yelp/android/rm1/c;->n:Z

    .line 156
    .line 157
    if-eq v0, v1, :cond_f

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->o:Lcom/yelp/android/lb1/k;

    .line 161
    .line 162
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->o:Lcom/yelp/android/lb1/k;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_10

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_11

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p1, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_12

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_12
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->r:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lcom/yelp/android/rm1/c;->r:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_13

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_13
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->s:Z

    .line 201
    .line 202
    iget-boolean v1, p1, Lcom/yelp/android/rm1/c;->s:Z

    .line 203
    .line 204
    if-eq v0, v1, :cond_14

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_14
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->t:Z

    .line 208
    .line 209
    iget-boolean p1, p1, Lcom/yelp/android/rm1/c;->t:Z

    .line 210
    .line 211
    if-eq v0, p1, :cond_15

    .line 212
    .line 213
    :goto_0
    const/4 p1, 0x0

    .line 214
    return p1

    .line 215
    :cond_15
    :goto_1
    const/4 p1, 0x1

    .line 216
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-wide v3, p0, Lcom/yelp/android/rm1/c;->f:D

    .line 39
    .line 40
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lcom/yelp/android/rm1/c;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->i:Z

    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->j:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/yelp/android/f9/b0;->a(IILjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v2, p0, Lcom/yelp/android/rm1/c;->n:Z

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->o:Lcom/yelp/android/lb1/k;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/lb1/n2;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    mul-int/2addr v2, v1

    .line 106
    iget-object v0, p0, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lcom/yelp/android/rm1/c;->r:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean v2, p0, Lcom/yelp/android/rm1/c;->s:Z

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v1, p0, Lcom/yelp/android/rm1/c;->t:Z

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v1, v0

    .line 139
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->r:Z

    .line 2
    .line 3
    const-string v1, ", brandName="

    .line 4
    .line 5
    const-string v2, ", headerPhoto="

    .line 6
    .line 7
    const-string v3, "BrandAdInfoViewModel(brandId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", headerPhotoUrl="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ", headerPhotoPosition="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ", rating="

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/yelp/android/rm1/c;->f:D

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ", reviewCount="

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/yelp/android/rm1/c;->g:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", reviewCountLabel="

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ", useSmallRibbon="

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/yelp/android/rm1/c;->i:Z

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", locationsCount="

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->j:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, ", locationsCountLabel="

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", categoriesLabel="

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ", brandAnnotations="

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, ", areAnnotationsBold="

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/yelp/android/rm1/c;->n:Z

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ", locationNearBy="

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->o:Lcom/yelp/android/lb1/k;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, ", locationNearByText="

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, ", hoursLabel="

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, ", isAnnotationShimmering="

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", isBizInfoEnabled="

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->s:Z

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ", suppressBrandRating="

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/yelp/android/rm1/c;->t:Z

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ")"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
