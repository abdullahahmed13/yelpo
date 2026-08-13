.class public final synthetic Lcom/yelp/android/l3/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/l3/c3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l3/c3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/yelp/android/l3/c3;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/l3/c3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l3/c3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/yelp/android/l3/c3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, v0, Lcom/yelp/android/l3/c3;->b:I

    .line 10
    .line 11
    iget-object v6, v0, Lcom/yelp/android/l3/c3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/yelp/android/z1/t3;

    .line 17
    .line 18
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/y4/x1$a;

    .line 23
    .line 24
    iget-object v7, v6, Lcom/yelp/android/z1/t3;->o:Lcom/yelp/android/z1/v3;

    .line 25
    .line 26
    iget-object v7, v7, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/yelp/android/l3/f4;->r()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    move v7, v3

    .line 35
    :cond_0
    if-le v7, v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_0
    neg-int v5, v5

    .line 40
    iget-boolean v6, v6, Lcom/yelp/android/z1/t3;->p:Z

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move v7, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v7, v5

    .line 47
    :goto_1
    if-eqz v6, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v3

    .line 51
    :goto_2
    iput-boolean v2, v1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 52
    .line 53
    invoke-static {v1, v4, v7, v5}, Lcom/yelp/android/y4/x1$a;->G(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    iput-boolean v3, v1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast v6, Lcom/yelp/android/l3/d3;

    .line 64
    .line 65
    check-cast v4, Lcom/yelp/android/u1/b0;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/l3/a0;

    .line 70
    .line 71
    iget v7, v6, Lcom/yelp/android/l3/d3;->e:I

    .line 72
    .line 73
    if-ne v7, v5, :cond_c

    .line 74
    .line 75
    iget-object v7, v6, Lcom/yelp/android/l3/d3;->f:Lcom/yelp/android/u1/b0;

    .line 76
    .line 77
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_c

    .line 82
    .line 83
    instance-of v7, v1, Lcom/yelp/android/l3/e0;

    .line 84
    .line 85
    if-eqz v7, :cond_c

    .line 86
    .line 87
    iget-object v7, v4, Lcom/yelp/android/u1/b0;->a:[J

    .line 88
    .line 89
    array-length v8, v7

    .line 90
    add-int/lit8 v8, v8, -0x2

    .line 91
    .line 92
    if-ltz v8, :cond_c

    .line 93
    .line 94
    move v9, v3

    .line 95
    :goto_3
    aget-wide v10, v7, v9

    .line 96
    .line 97
    not-long v12, v10

    .line 98
    const/4 v14, 0x7

    .line 99
    shl-long/2addr v12, v14

    .line 100
    and-long/2addr v12, v10

    .line 101
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v12, v14

    .line 107
    cmp-long v12, v12, v14

    .line 108
    .line 109
    if-eqz v12, :cond_b

    .line 110
    .line 111
    sub-int v12, v9, v8

    .line 112
    .line 113
    not-int v12, v12

    .line 114
    ushr-int/lit8 v12, v12, 0x1f

    .line 115
    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    rsub-int/lit8 v12, v12, 0x8

    .line 119
    .line 120
    move v14, v3

    .line 121
    :goto_4
    if-ge v14, v12, :cond_a

    .line 122
    .line 123
    const-wide/16 v15, 0xff

    .line 124
    .line 125
    and-long/2addr v15, v10

    .line 126
    const-wide/16 v17, 0x80

    .line 127
    .line 128
    cmp-long v15, v15, v17

    .line 129
    .line 130
    if-gez v15, :cond_8

    .line 131
    .line 132
    shl-int/lit8 v15, v9, 0x3

    .line 133
    .line 134
    add-int/2addr v15, v14

    .line 135
    iget-object v2, v4, Lcom/yelp/android/u1/b0;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v2, v2, v15

    .line 138
    .line 139
    iget-object v3, v4, Lcom/yelp/android/u1/b0;->c:[I

    .line 140
    .line 141
    aget v3, v3, v15

    .line 142
    .line 143
    if-eq v3, v5, :cond_4

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    const/4 v3, 0x0

    .line 148
    :goto_5
    if-eqz v3, :cond_6

    .line 149
    .line 150
    move/from16 p1, v13

    .line 151
    .line 152
    move-object v13, v1

    .line 153
    check-cast v13, Lcom/yelp/android/l3/e0;

    .line 154
    .line 155
    iget-object v0, v13, Lcom/yelp/android/l3/e0;->g:Lcom/yelp/android/u1/f0;

    .line 156
    .line 157
    invoke-static {v0, v2, v6}, Lcom/yelp/android/n3/f;->b(Lcom/yelp/android/u1/f0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    instance-of v1, v2, Lcom/yelp/android/l3/t0;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    check-cast v1, Lcom/yelp/android/l3/t0;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v13, Lcom/yelp/android/l3/e0;->j:Lcom/yelp/android/u1/f0;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/n3/f;->c(Lcom/yelp/android/u1/f0;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v0, v6, Lcom/yelp/android/l3/d3;->g:Lcom/yelp/android/u1/f0;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lcom/yelp/android/u1/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    move-object/from16 v18, v1

    .line 189
    .line 190
    move/from16 p1, v13

    .line 191
    .line 192
    :cond_7
    :goto_6
    if-eqz v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4, v15}, Lcom/yelp/android/u1/b0;->f(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move-object/from16 v18, v1

    .line 199
    .line 200
    move/from16 p1, v13

    .line 201
    .line 202
    :cond_9
    :goto_7
    shr-long v10, v10, p1

    .line 203
    .line 204
    add-int/lit8 v14, v14, 0x1

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move/from16 v13, p1

    .line 209
    .line 210
    move-object/from16 v1, v18

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move-object/from16 v18, v1

    .line 216
    .line 217
    move v0, v13

    .line 218
    if-ne v12, v0, :cond_c

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    move-object/from16 v18, v1

    .line 222
    .line 223
    :goto_8
    if-eq v9, v8, :cond_c

    .line 224
    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    move-object/from16 v1, v18

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    const/4 v3, 0x0

    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_c
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 236
    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
