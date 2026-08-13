.class public final synthetic Lcom/yelp/android/pk1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pk1/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pk1/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/pk1/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pk1/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vz0/g;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v1, "modifier"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v1

    .line 39
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 50
    .line 51
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 58
    .line 59
    const v2, -0x4599cd69

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/yelp/android/vz0/g;->f:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2, p2, v3}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/vz0/l;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/yelp/android/vz0/g;->b:Ljava/util/List;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Lcom/yelp/android/vz0/g;->c:Lcom/yelp/android/qy0/s;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 91
    .line 92
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/yelp/android/vz0/l;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/ea2/b;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)V

    .line 93
    .line 94
    .line 95
    shl-int/lit8 p3, p3, 0x3

    .line 96
    .line 97
    and-int/lit8 p3, p3, 0x70

    .line 98
    .line 99
    invoke-static {v2, p1, p2, p3}, Lcom/yelp/android/vz0/j;->a(Lcom/yelp/android/vz0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pk1/c0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;

    .line 112
    .line 113
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 116
    .line 117
    check-cast p3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    const-string v1, "modifier"

    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, p3, 0x6

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const/4 v1, 0x4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v1, 0x2

    .line 141
    :goto_3
    or-int/2addr p3, v1

    .line 142
    :cond_5
    and-int/lit8 v1, p3, 0x13

    .line 143
    .line 144
    const/16 v2, 0x12

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    const/4 v4, 0x0

    .line 148
    if-eq v1, v2, :cond_6

    .line 149
    .line 150
    move v1, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v1, v4

    .line 153
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 154
    .line 155
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$QuestionShimmerType;

    .line 162
    .line 163
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/composables/questions/QuestionShimmerModel$a;->a:[I

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    aget v0, v1, v0

    .line 170
    .line 171
    packed-switch v0, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    const p1, 0x45e3c745

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    throw p1

    .line 182
    :pswitch_1
    const v0, 0x45e429ae

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 p3, p3, 0xe

    .line 189
    .line 190
    invoke-static {p1, p2, p3}, Lcom/yelp/android/pk1/b0;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :pswitch_2
    const v0, 0x45e41449

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 p3, p3, 0xe

    .line 204
    .line 205
    or-int/lit8 p3, p3, 0x30

    .line 206
    .line 207
    invoke-static {p3, p1, p2, v3}, Lcom/yelp/android/pk1/b0;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_3
    const v0, 0x45e3feaa

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 p3, p3, 0xe

    .line 221
    .line 222
    or-int/lit8 p3, p3, 0x30

    .line 223
    .line 224
    invoke-static {p3, p1, p2, v4}, Lcom/yelp/android/pk1/b0;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :pswitch_4
    const v0, 0x45e3eb3b

    .line 232
    .line 233
    .line 234
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 p3, p3, 0xe

    .line 238
    .line 239
    or-int/lit8 p3, p3, 0x30

    .line 240
    .line 241
    invoke-static {p3, p1, p2, v3}, Lcom/yelp/android/pk1/b0;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :pswitch_5
    const v0, 0x45e3d75c

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 p3, p3, 0xe

    .line 255
    .line 256
    or-int/lit8 p3, p3, 0x30

    .line 257
    .line 258
    invoke-static {p3, p1, p2, v4}, Lcom/yelp/android/pk1/b0;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :pswitch_6
    const v0, 0x45e3cc8f

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 269
    .line 270
    .line 271
    and-int/lit8 p3, p3, 0xe

    .line 272
    .line 273
    invoke-static {p1, p2, p3}, Lcom/yelp/android/pk1/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 284
    .line 285
    return-object p1

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
