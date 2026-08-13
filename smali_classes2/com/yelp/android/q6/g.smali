.class public final Lcom/yelp/android/q6/g;
.super Lcom/yelp/android/q6/d;
.source "HorizontalChainReference.java"


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/q6/d;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/constraintlayout/core/state/b;->j0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Landroidx/constraintlayout/core/state/b;->i0:Landroidx/constraintlayout/core/state/State;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/a;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v3

    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_7

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->N:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->l:I

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->r:I

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->O:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->l:I

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->r:I

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->J:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->j:I

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->p:I

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->K:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->j:I

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->p:I

    .line 125
    .line 126
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/core/state/a;->r(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-object v4, v6

    .line 134
    :cond_5
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v7, v6, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v3, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/core/state/a;->q(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v3, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    if-eqz v3, :cond_c

    .line 149
    .line 150
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->P:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->m:I

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->s:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->Q:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->m:I

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->s:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->L:Ljava/lang/Object;

    .line 189
    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->l(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->k:I

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->q:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->M:Ljava/lang/Object;

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->k:I

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->q:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->k(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_3
    if-nez v4, :cond_d

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    iget v1, p0, Lcom/yelp/android/q6/d;->k0:F

    .line 233
    .line 234
    const/high16 v2, 0x3f000000    # 0.5f

    .line 235
    .line 236
    cmpl-float v2, v1, v2

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    iput v1, v4, Landroidx/constraintlayout/core/state/a;->h:F

    .line 241
    .line 242
    :cond_e
    sget-object v1, Lcom/yelp/android/q6/g$a;->a:[I

    .line 243
    .line 244
    iget-object v2, p0, Lcom/yelp/android/q6/d;->l0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    aget v1, v1, v2

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    if-eq v1, v2, :cond_11

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    if-eq v1, v0, :cond_10

    .line 257
    .line 258
    const/4 v2, 0x3

    .line 259
    if-eq v1, v2, :cond_f

    .line 260
    .line 261
    :goto_4
    return-void

    .line 262
    :cond_f
    iput v0, v4, Landroidx/constraintlayout/core/state/a;->d:I

    .line 263
    .line 264
    return-void

    .line 265
    :cond_10
    iput v2, v4, Landroidx/constraintlayout/core/state/a;->d:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_11
    iput v0, v4, Landroidx/constraintlayout/core/state/a;->d:I

    .line 269
    .line 270
    return-void
.end method
