.class public final Lcom/yelp/android/um1/g;
.super Ljava/lang/Object;
.source "BusinessPitchSeparatorViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/net/Uri;

.field public final i:Landroid/net/Uri;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

.field public final n:Z

.field public o:Z

.field public final p:Lcom/yelp/android/zz/g;

.field public final q:Landroid/net/Uri;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

.field public final t:Lcom/yelp/android/um1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;ZLcom/yelp/android/zz/g;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;Lcom/yelp/android/um1/a;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    const-string v2, "promotionId"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "imageScaleType"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "promoType"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p6, p0, Lcom/yelp/android/um1/g;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p7, p0, Lcom/yelp/android/um1/g;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p8, p0, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 38
    .line 39
    iput-object p9, p0, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

    .line 40
    .line 41
    iput-object p10, p0, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p11, p0, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p12, p0, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 48
    .line 49
    move/from16 p1, p14

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/um1/g;->n:Z

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/yelp/android/um1/g;->o:Z

    .line 55
    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 63
    .line 64
    move-object/from16 p1, p17

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 69
    .line 70
    move-object/from16 p1, p19

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 73
    .line 74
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
    instance-of v0, p1, Lcom/yelp/android/um1/g;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/um1/g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/um1/g;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/um1/g;->f:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/um1/g;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/um1/g;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_c

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 157
    .line 158
    if-eq v0, v1, :cond_e

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/um1/g;->n:Z

    .line 162
    .line 163
    iget-boolean v1, p1, Lcom/yelp/android/um1/g;->n:Z

    .line 164
    .line 165
    if-eq v0, v1, :cond_f

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_f
    iget-boolean v0, p0, Lcom/yelp/android/um1/g;->o:Z

    .line 169
    .line 170
    iget-boolean v1, p1, Lcom/yelp/android/um1/g;->o:Z

    .line 171
    .line 172
    if-eq v0, v1, :cond_10

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 176
    .line 177
    iget-object v1, p1, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/yelp/android/zz/g;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_11

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 187
    .line 188
    iget-object v1, p1, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_12

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, p1, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_13

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 209
    .line 210
    iget-object v1, p1, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 211
    .line 212
    if-eq v0, v1, :cond_14

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_14
    iget-object v0, p0, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_15

    .line 224
    .line 225
    :goto_0
    const/4 p1, 0x0

    .line 226
    return p1

    .line 227
    :cond_15
    :goto_1
    const/4 p1, 0x1

    .line 228
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->f:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->g:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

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
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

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
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_8

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_8

    .line 113
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_8
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_9

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_9
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_a

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_a
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    iget-boolean v0, p0, Lcom/yelp/android/um1/g;->n:Z

    .line 152
    .line 153
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-boolean v3, p0, Lcom/yelp/android/um1/g;->o:Z

    .line 158
    .line 159
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v3, p0, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/yelp/android/zz/g;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/2addr v3, v0

    .line 170
    mul-int/2addr v3, v1

    .line 171
    iget-object v0, p0, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 172
    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    move v0, v2

    .line 176
    goto :goto_b

    .line 177
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_b
    add-int/2addr v3, v0

    .line 182
    mul-int/2addr v3, v1

    .line 183
    iget-object v0, p0, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    move v0, v2

    .line 188
    goto :goto_c

    .line 189
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_c
    add-int/2addr v3, v0

    .line 194
    mul-int/2addr v3, v1

    .line 195
    iget-object v0, p0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v1, p0, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 204
    .line 205
    if-nez v1, :cond_d

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_d
    invoke-virtual {v1}, Lcom/yelp/android/um1/a;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_d
    add-int/2addr v0, v2

    .line 213
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/um1/g;->o:Z

    .line 2
    .line 3
    const-string v1, ", defaultLoggingProps="

    .line 4
    .line 5
    const-string v2, ", impressionUrl="

    .line 6
    .line 7
    const-string v3, "BusinessPitchSeparatorViewModel(promotionId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", businessId="

    .line 18
    .line 19
    const-string v3, ", title="

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, ", description="

    .line 29
    .line 30
    const-string v3, ", disclaimerText="

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/um1/g;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/um1/g;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", webUri="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", deepLinkUri="

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", buttonText="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", buttonLoggingProps="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", clickTrackingUrl="

    .line 80
    .line 81
    const-string v3, ", imageScaleType="

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", isDismissible="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/yelp/android/um1/g;->n:Z

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", hasViewIriFired="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", dismissProperties="

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", assetUri="

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", disclosureText="

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ", promoType="

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", bizPassportViewModel="

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ")"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
