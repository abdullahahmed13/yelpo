.class public final synthetic Lcom/yelp/android/ba2/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/ba2/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ba2/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ba2/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ba2/y;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ba2/y;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ba2/y;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/p12/j;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/ba2/y;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    check-cast v4, Ljava/lang/CharSequence;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v3, "$this$DelimitedRangesSequence"

    .line 51
    .line 52
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-ne v3, v6, :cond_2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/w62/x;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-static {v4, v1, v2, v5, v3}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gez v2, :cond_1

    .line 80
    .line 81
    :cond_0
    move-object v3, v8

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_2
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 96
    .line 97
    if-gez v2, :cond_3

    .line 98
    .line 99
    move v2, v5

    .line 100
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v3, v2, v5, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 105
    .line 106
    .line 107
    instance-of v5, v4, Ljava/lang/String;

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    iget v15, v3, Lcom/yelp/android/p72/h;->c:I

    .line 111
    .line 112
    iget v3, v3, Lcom/yelp/android/p72/h;->b:I

    .line 113
    .line 114
    if-eqz v5, :cond_9

    .line 115
    .line 116
    if-lez v15, :cond_4

    .line 117
    .line 118
    if-le v2, v3, :cond_5

    .line 119
    .line 120
    :cond_4
    if-gez v15, :cond_0

    .line 121
    .line 122
    if-gt v3, v2, :cond_0

    .line 123
    .line 124
    :cond_5
    move v10, v2

    .line 125
    :goto_0
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_7

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v12, v5

    .line 143
    check-cast v12, Ljava/lang/String;

    .line 144
    .line 145
    move-object v13, v4

    .line 146
    check-cast v13, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/ba2/w;->r(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move-object v5, v8

    .line 161
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 170
    .line 171
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    if-eq v10, v3, :cond_0

    .line 176
    .line 177
    add-int/2addr v10, v15

    .line 178
    goto :goto_0

    .line 179
    :cond_9
    if-lez v15, :cond_a

    .line 180
    .line 181
    if-le v2, v3, :cond_b

    .line 182
    .line 183
    :cond_a
    if-gez v15, :cond_0

    .line 184
    .line 185
    if-gt v3, v2, :cond_0

    .line 186
    .line 187
    :cond_b
    move v5, v2

    .line 188
    :goto_2
    move-object v2, v1

    .line 189
    check-cast v2, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v2, v10

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    move v6, v3

    .line 209
    const/4 v3, 0x0

    .line 210
    move v7, v6

    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    move v11, v7

    .line 216
    move v7, v14

    .line 217
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ba2/a0;->O(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move v3, v11

    .line 225
    goto :goto_3

    .line 226
    :cond_d
    move v11, v3

    .line 227
    move-object v10, v8

    .line 228
    :goto_4
    check-cast v10, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v10, :cond_e

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 237
    .line 238
    invoke-direct {v3, v1, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    if-eq v5, v11, :cond_0

    .line 243
    .line 244
    add-int/2addr v5, v15

    .line 245
    move v3, v11

    .line 246
    goto :goto_2

    .line 247
    :goto_5
    if-eqz v3, :cond_f

    .line 248
    .line 249
    iget-object v1, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v2, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    invoke-direct {v8, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    return-object v8

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
