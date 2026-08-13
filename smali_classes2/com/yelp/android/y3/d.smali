.class public final Lcom/yelp/android/y3/d;
.super Lcom/yelp/android/y3/c;
.source "Snapshot.kt"


# instance fields
.field public final o:Lcom/yelp/android/y3/c;

.field public p:Z


# direct methods
.method public constructor <init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/y3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yelp/android/y3/l;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/y3/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/y3/c;-><init>(JLcom/yelp/android/y3/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 6
    .line 7
    invoke-virtual {p6}, Lcom/yelp/android/y3/c;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y3/h;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/yelp/android/y3/c;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/y3/d;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/y3/d;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Lcom/yelp/android/y3/i;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/y3/c;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/y3/h;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    iget-object v5, p0, Lcom/yelp/android/y3/c;->h:Lcom/yelp/android/u1/g0;

    .line 15
    .line 16
    iget-wide v8, p0, Lcom/yelp/android/y3/h;->b:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->d()Lcom/yelp/android/y3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, Lcom/yelp/android/y3/r;->b(JLcom/yelp/android/y3/c;Lcom/yelp/android/y3/l;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, Lcom/yelp/android/y3/r;->c(Lcom/yelp/android/y3/h;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget v0, v5, Lcom/yelp/android/u1/q0;->d:I

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->d()Lcom/yelp/android/y3/l;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    move-object v2, p0

    .line 65
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/y3/c;->z(JLcom/yelp/android/u1/g0;Ljava/util/HashMap;Lcom/yelp/android/y3/l;)Lcom/yelp/android/y3/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lcom/yelp/android/y3/i$b;->a:Lcom/yelp/android/y3/i$b;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    monitor-exit v10

    .line 78
    return-object v0

    .line 79
    :cond_5
    :try_start_2
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->x()Lcom/yelp/android/u1/g0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lcom/yelp/android/u1/g0;->j(Lcom/yelp/android/u1/q0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_6
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/yelp/android/y3/c;->B(Lcom/yelp/android/u1/g0;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lcom/yelp/android/y3/c;->h:Lcom/yelp/android/u1/g0;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v2, p0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/y3/h;->a()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    :goto_2
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1, v8, v9}, Lcom/yelp/android/j72/l;->k(JJ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gez v0, :cond_7

    .line 122
    .line 123
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->v()V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->d()Lcom/yelp/android/y3/l;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/y3/l;->c(J)Lcom/yelp/android/y3/l;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v2, Lcom/yelp/android/y3/c;->j:Lcom/yelp/android/y3/l;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcom/yelp/android/y3/l;->a(Lcom/yelp/android/y3/l;)Lcom/yelp/android/y3/l;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/yelp/android/y3/h;->r(Lcom/yelp/android/y3/l;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 148
    .line 149
    invoke-virtual {v0, v8, v9}, Lcom/yelp/android/y3/c;->A(J)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 153
    .line 154
    iget v1, v2, Lcom/yelp/android/y3/h;->d:I

    .line 155
    .line 156
    const/4 v3, -0x1

    .line 157
    iput v3, v2, Lcom/yelp/android/y3/h;->d:I

    .line 158
    .line 159
    if-ltz v1, :cond_8

    .line 160
    .line 161
    iget-object v3, v0, Lcom/yelp/android/y3/c;->k:[I

    .line 162
    .line 163
    const-string v4, "<this>"

    .line 164
    .line 165
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    array-length v4, v3

    .line 169
    add-int/lit8 v5, v4, 0x1

    .line 170
    .line 171
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput v1, v3, v4

    .line 176
    .line 177
    iput-object v3, v0, Lcom/yelp/android/y3/c;->k:[I

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 184
    .line 185
    iget-object v1, v2, Lcom/yelp/android/y3/c;->j:Lcom/yelp/android/y3/l;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    :try_start_3
    iget-object v3, v0, Lcom/yelp/android/y3/c;->j:Lcom/yelp/android/y3/l;

    .line 192
    .line 193
    invoke-virtual {v3, v1}, Lcom/yelp/android/y3/l;->f(Lcom/yelp/android/y3/l;)Lcom/yelp/android/y3/l;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lcom/yelp/android/y3/c;->j:Lcom/yelp/android/y3/l;

    .line 198
    .line 199
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    .line 201
    :try_start_4
    monitor-exit v10

    .line 202
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 203
    .line 204
    iget-object v1, v2, Lcom/yelp/android/y3/c;->k:[I

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    array-length v3, v1

    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iget-object v3, v0, Lcom/yelp/android/y3/c;->k:[I

    .line 214
    .line 215
    array-length v4, v3

    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    array-length v4, v3

    .line 220
    array-length v5, v1

    .line 221
    add-int v6, v4, v5

    .line 222
    .line 223
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static {v1, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v1, v3

    .line 235
    :goto_4
    iput-object v1, v0, Lcom/yelp/android/y3/c;->k:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    :goto_5
    monitor-exit v10

    .line 238
    const/4 v0, 0x1

    .line 239
    iput-boolean v0, v2, Lcom/yelp/android/y3/c;->m:Z

    .line 240
    .line 241
    iget-boolean v1, v2, Lcom/yelp/android/y3/d;->p:Z

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    iput-boolean v0, v2, Lcom/yelp/android/y3/d;->p:Z

    .line 246
    .line 247
    iget-object v0, v2, Lcom/yelp/android/y3/d;->o:Lcom/yelp/android/y3/c;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/yelp/android/y3/c;->l()V

    .line 250
    .line 251
    .line 252
    :cond_b
    sget-object v0, Lcom/yelp/android/y3/i$b;->a:Lcom/yelp/android/y3/i$b;

    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    :try_start_5
    monitor-exit v10

    .line 257
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    :goto_6
    monitor-exit v10

    .line 259
    throw v0

    .line 260
    :goto_7
    new-instance v0, Lcom/yelp/android/y3/i$a;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lcom/yelp/android/y3/i$a;-><init>(Lcom/yelp/android/y3/c;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method
