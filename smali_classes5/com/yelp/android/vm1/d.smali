.class public final Lcom/yelp/android/vm1/d;
.super Ljava/lang/Object;
.source "BusinessPitchWysiwygViewModel.kt"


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

.field public final n:Lcom/yelp/android/zz/g;

.field public final o:Z

.field public p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zz/g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    move-object/from16 v0, p15

    .line 1
    sget-object v1, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->FILL:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 2
    const-string v2, "promotionId"

    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "businessId"

    invoke-static {p4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageScaleType"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "promotionType"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

    .line 12
    iput-object p9, p0, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

    .line 13
    iput-object p10, p0, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/yelp/android/vm1/d;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    move-object/from16 p1, p13

    .line 17
    iput-object p1, p0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    move/from16 p1, p14

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/vm1/d;->o:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/vm1/d;->p:Z

    .line 20
    iput-object v0, p0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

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
    instance-of v0, p1, Lcom/yelp/android/vm1/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/vm1/d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 157
    .line 158
    if-eq v0, v1, :cond_e

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 162
    .line 163
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_f
    iget-boolean v0, p0, Lcom/yelp/android/vm1/d;->o:Z

    .line 173
    .line 174
    iget-boolean v1, p1, Lcom/yelp/android/vm1/d;->o:Z

    .line 175
    .line 176
    if-eq v0, v1, :cond_10

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_10
    iget-boolean v0, p0, Lcom/yelp/android/vm1/d;->p:Z

    .line 180
    .line 181
    iget-boolean v1, p1, Lcom/yelp/android/vm1/d;->p:Z

    .line 182
    .line 183
    if-eq v0, v1, :cond_11

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v1, p1, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_14

    .line 217
    .line 218
    :goto_0
    const/4 p1, 0x0

    .line 219
    return p1

    .line 220
    :cond_14
    :goto_1
    const/4 p1, 0x1

    .line 221
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_9
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v0

    .line 144
    mul-int/2addr v3, v1

    .line 145
    iget-object v0, p0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/zz/g;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-boolean v3, p0, Lcom/yelp/android/vm1/d;->o:Z

    .line 154
    .line 155
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-boolean v3, p0, Lcom/yelp/android/vm1/d;->p:Z

    .line 160
    .line 161
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    move v3, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_a
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-object v1, p0, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

    .line 184
    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_b
    add-int/2addr v0, v2

    .line 193
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vm1/d;->p:Z

    .line 2
    .line 3
    const-string v1, ", defaultLoggingProps="

    .line 4
    .line 5
    const-string v2, ", impressionUrl="

    .line 6
    .line 7
    const-string v3, "BusinessPitchWysiwygViewModel(promotionId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/yelp/android/vm1/d;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/vm1/d;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->g:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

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
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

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
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->j:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", dismissProperties="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", isDismissible="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ", hasViewIriFired="

    .line 111
    .line 112
    const-string v3, ", promotionType="

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/yelp/android/vm1/d;->o:Z

    .line 115
    .line 116
    invoke-static {v1, v4, v2, v0, v3}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, ", disclosureText="

    .line 120
    .line 121
    const-string v2, ", annotations="

    .line 122
    .line 123
    iget-object v3, p0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/yelp/android/vm1/d;->r:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, ")"

    .line 131
    .line 132
    iget-object v2, p0, Lcom/yelp/android/vm1/d;->s:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method
