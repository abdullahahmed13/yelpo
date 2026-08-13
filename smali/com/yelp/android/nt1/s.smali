.class public final Lcom/yelp/android/nt1/s;
.super Lcom/yelp/android/v8/r;
.source "UnifiedVideoPlayerViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/nt1/s;",
        "Lcom/yelp/android/v8/r;",
        "unified-video-player_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Lcom/yelp/android/nt1/f;

.field public o:J

.field public p:Ljava/lang/Long;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/nt1/s;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/nt1/s;->f:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/yelp/android/nt1/s;->g:J

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 12
    iput-wide v0, p0, Lcom/yelp/android/nt1/s;->k:J

    .line 13
    iput-wide v0, p0, Lcom/yelp/android/nt1/s;->l:J

    .line 14
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 16
    iput-wide v0, p0, Lcom/yelp/android/nt1/s;->o:J

    .line 17
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/nt1/s;->q:Z

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/nt1/s;->r:Z

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/nt1/s;->s:Z

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/nt1/s;->t:Z

    .line 22
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 23
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 24
    iput p1, p0, Lcom/yelp/android/nt1/s;->w:I

    .line 25
    iput-object v2, p0, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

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
    instance-of v0, p1, Lcom/yelp/android/nt1/s;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/nt1/s;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/yelp/android/nt1/s;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/yelp/android/nt1/s;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-wide v0, p0, Lcom/yelp/android/nt1/s;->g:J

    .line 70
    .line 71
    iget-wide v2, p1, Lcom/yelp/android/nt1/s;->g:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 106
    .line 107
    if-eq v0, v1, :cond_a

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_a
    iget-wide v0, p0, Lcom/yelp/android/nt1/s;->k:J

    .line 112
    .line 113
    iget-wide v2, p1, Lcom/yelp/android/nt1/s;->k:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_b
    iget-wide v0, p0, Lcom/yelp/android/nt1/s;->l:J

    .line 122
    .line 123
    iget-wide v2, p1, Lcom/yelp/android/nt1/s;->l:J

    .line 124
    .line 125
    cmp-long v0, v0, v2

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 144
    .line 145
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_e
    iget-wide v0, p0, Lcom/yelp/android/nt1/s;->o:J

    .line 155
    .line 156
    iget-wide v2, p1, Lcom/yelp/android/nt1/s;->o:J

    .line 157
    .line 158
    cmp-long v0, v0, v2

    .line 159
    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 164
    .line 165
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_10

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_10
    iget-boolean v0, p0, Lcom/yelp/android/nt1/s;->q:Z

    .line 175
    .line 176
    iget-boolean v1, p1, Lcom/yelp/android/nt1/s;->q:Z

    .line 177
    .line 178
    if-eq v0, v1, :cond_11

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_11
    iget-boolean v0, p0, Lcom/yelp/android/nt1/s;->r:Z

    .line 182
    .line 183
    iget-boolean v1, p1, Lcom/yelp/android/nt1/s;->r:Z

    .line 184
    .line 185
    if-eq v0, v1, :cond_12

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_12
    iget-boolean v0, p0, Lcom/yelp/android/nt1/s;->s:Z

    .line 189
    .line 190
    iget-boolean v1, p1, Lcom/yelp/android/nt1/s;->s:Z

    .line 191
    .line 192
    if-eq v0, v1, :cond_13

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_13
    iget-boolean v0, p0, Lcom/yelp/android/nt1/s;->t:Z

    .line 196
    .line 197
    iget-boolean v1, p1, Lcom/yelp/android/nt1/s;->t:Z

    .line 198
    .line 199
    if-eq v0, v1, :cond_14

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_14
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_15

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_15
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p1, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_16

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_16
    iget v0, p0, Lcom/yelp/android/nt1/s;->w:I

    .line 225
    .line 226
    iget v1, p1, Lcom/yelp/android/nt1/s;->w:I

    .line 227
    .line 228
    if-eq v0, v1, :cond_17

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_17
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_18

    .line 240
    .line 241
    :goto_0
    const/4 p1, 0x0

    .line 242
    return p1

    .line 243
    :cond_18
    :goto_1
    const/4 p1, 0x1

    .line 244
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/nt1/s;->f:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/yelp/android/nt1/s;->g:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_1
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_2
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-wide v4, p0, Lcom/yelp/android/nt1/s;->k:J

    .line 78
    .line 79
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-wide v4, p0, Lcom/yelp/android/nt1/s;->l:J

    .line 84
    .line 85
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_3
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/nt1/f;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_4
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-wide v4, p0, Lcom/yelp/android/nt1/s;->o:J

    .line 114
    .line 115
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :goto_5
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-boolean v2, p0, Lcom/yelp/android/nt1/s;->q:Z

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-boolean v2, p0, Lcom/yelp/android/nt1/s;->r:Z

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-boolean v2, p0, Lcom/yelp/android/nt1/s;->s:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-boolean v2, p0, Lcom/yelp/android/nt1/s;->t:Z

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_6
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_7
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget v2, p0, Lcom/yelp/android/nt1/s;->w:I

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v1, p0, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :goto_8
    add-int/2addr v0, v3

    .line 195
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/yelp/android/nt1/s;->f:Z

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/yelp/android/nt1/s;->g:J

    .line 14
    .line 15
    iget-object v8, v0, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 20
    .line 21
    iget-wide v11, v0, Lcom/yelp/android/nt1/s;->k:J

    .line 22
    .line 23
    iget-wide v13, v0, Lcom/yelp/android/nt1/s;->l:J

    .line 24
    .line 25
    iget-object v15, v0, Lcom/yelp/android/nt1/s;->m:Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    iget-object v15, v0, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 30
    .line 31
    move-wide/from16 v17, v13

    .line 32
    .line 33
    iget-wide v13, v0, Lcom/yelp/android/nt1/s;->o:J

    .line 34
    .line 35
    move-wide/from16 v19, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcom/yelp/android/nt1/s;->p:Ljava/lang/Long;

    .line 38
    .line 39
    iget-boolean v14, v0, Lcom/yelp/android/nt1/s;->q:Z

    .line 40
    .line 41
    move/from16 v21, v14

    .line 42
    .line 43
    iget-boolean v14, v0, Lcom/yelp/android/nt1/s;->r:Z

    .line 44
    .line 45
    move/from16 v22, v14

    .line 46
    .line 47
    iget-boolean v14, v0, Lcom/yelp/android/nt1/s;->s:Z

    .line 48
    .line 49
    move/from16 v23, v14

    .line 50
    .line 51
    iget-boolean v14, v0, Lcom/yelp/android/nt1/s;->t:Z

    .line 52
    .line 53
    move/from16 v24, v14

    .line 54
    .line 55
    iget-object v14, v0, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v25, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v26, v14

    .line 62
    .line 63
    iget v14, v0, Lcom/yelp/android/nt1/s;->w:I

    .line 64
    .line 65
    move/from16 v27, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 68
    .line 69
    const-string v0, ", renditionId="

    .line 70
    .line 71
    move-object/from16 v28, v14

    .line 72
    .line 73
    const-string v14, ", playerInstanceId="

    .line 74
    .line 75
    move-object/from16 v29, v13

    .line 76
    .line 77
    const-string v13, "UnifiedVideoPlayerViewModel(publicationId="

    .line 78
    .line 79
    invoke-static {v13, v1, v0, v2, v14}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", coordinationGroupId="

    .line 84
    .line 85
    const-string v2, ", isMuted="

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", playbackPosition="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", videoSymbol="

    .line 102
    .line 103
    const-string v2, ", playerGroupSymbol="

    .line 104
    .line 105
    invoke-static {v0, v1, v8, v2, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", page="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", timeOnScreen="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", timePlayed="

    .line 125
    .line 126
    const-string v2, ", reference="

    .line 127
    .line 128
    move-wide/from16 v3, v17

    .line 129
    .line 130
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v16

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", configuration="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", duration="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-wide/from16 v1, v19

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", timeOnScreenStart="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v29

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", isDisplayingOnScreen="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move/from16 v1, v21

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isMajorityOfPlayerOnScreen="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move/from16 v1, v22

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", isInitialized="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move/from16 v1, v23

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", hasWindowFocus="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move/from16 v1, v24

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", thumbnail="

    .line 207
    .line 208
    const-string v2, ", componentName="

    .line 209
    .line 210
    move-object/from16 v3, v25

    .line 211
    .line 212
    move-object/from16 v4, v26

    .line 213
    .line 214
    invoke-static {v0, v1, v3, v2, v4}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", loopNumber="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move/from16 v1, v27

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", positionOnPage="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v28

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ")"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method
