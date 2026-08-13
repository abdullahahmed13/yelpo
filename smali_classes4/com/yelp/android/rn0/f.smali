.class public final synthetic Lcom/yelp/android/rn0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rn0/f;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rn0/f;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    move-object v12, p1

    .line 6
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    move-object/from16 p1, p2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 v2, p1, 0x3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    :goto_0
    and-int/2addr p1, v4

    .line 27
    invoke-interface {v12, p1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, v12, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 45
    .line 46
    invoke-direct {v2, v4}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v12, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 58
    .line 59
    if-ne v2, v4, :cond_1

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 77
    .line 78
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v12, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v6, v7

    .line 87
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    if-ne v7, v4, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v7, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;

    .line 96
    .line 97
    invoke-direct {v7, v0, v2, p1, v3}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v12, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 104
    .line 105
    invoke-static {v7, v12, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->h:Lcom/yelp/android/y3/u;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    if-ne v8, v4, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v8, Lcom/yelp/android/lb0/f;

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    invoke-direct {v8, v0, v7}, Lcom/yelp/android/lb0/f;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 158
    .line 159
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v7, :cond_6

    .line 168
    .line 169
    if-ne v9, v4, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v9, Lcom/yelp/android/fh/l2;

    .line 172
    .line 173
    const/4 v7, 0x3

    .line 174
    invoke-direct {v9, v0, v7}, Lcom/yelp/android/fh/l2;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    move-object v7, v9

    .line 181
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 182
    .line 183
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v9, :cond_8

    .line 192
    .line 193
    if-ne v10, v4, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v10, Lcom/yelp/android/ho1/d;

    .line 196
    .line 197
    const/4 v9, 0x2

    .line 198
    invoke-direct {v10, v0, v9}, Lcom/yelp/android/ho1/d;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 205
    .line 206
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-interface {v12, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    or-int/2addr v9, v11

    .line 215
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-nez v9, :cond_a

    .line 220
    .line 221
    if-ne v11, v4, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v11, Lcom/yelp/android/rn0/c;

    .line 224
    .line 225
    invoke-direct {v11, v0, v2, p1}, Lcom/yelp/android/rn0/c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-object v9, v11

    .line 232
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 233
    .line 234
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez p1, :cond_c

    .line 243
    .line 244
    if-ne v2, v4, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v2, Lcom/yelp/android/gg/a;

    .line 247
    .line 248
    const/4 p1, 0x3

    .line 249
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/gg/a;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object v4, v5

    .line 260
    move v5, v6

    .line 261
    move-object v6, v8

    .line 262
    move-object v8, v10

    .line 263
    move-object v10, v2

    .line 264
    move-object v2, v3

    .line 265
    move-object v3, v1

    .line 266
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/c;->a(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$d;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_e
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 274
    .line 275
    return-object p1
.end method
