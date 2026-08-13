.class public final synthetic Lcom/yelp/android/ap1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ap1/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ap1/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ap1/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/ap1/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap1/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mr0/z0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    const-string v2, "reminderToReviewBusinessIds"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/mr0/z0;->I(Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;Ljava/util/List;)Lcom/yelp/android/mr0/n1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/yelp/android/mr0/z0;->q:Lcom/yelp/android/mr0/n1;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/mr0/k1;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/mr0/k1;-><init>(Lcom/yelp/android/mr0/n1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ap1/i;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/l01/e;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/ap1/i;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 48
    .line 49
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 50
    .line 51
    const-string v2, "position"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/yelp/android/l01/e;->n:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ap1/i;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/zo1/a;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/ap1/i;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 75
    .line 76
    const-string v2, "passport"

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "eventSender"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-wide v2, v0, Lcom/yelp/android/zo1/a;->d:D

    .line 89
    .line 90
    sget-object v4, Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;->MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z(Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcom/yelp/android/zo1/a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "getContext(...)"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    double-to-float v5, v2

    .line 110
    iget v6, v0, Lcom/yelp/android/zo1/a;->c:I

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    if-ne v6, v7, :cond_1

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const v9, 0x7f1312a9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object v8, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const v9, 0x7f13110c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :goto_0
    const-string v9, "let(...)"

    .line 149
    .line 150
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-lez v9, :cond_3

    .line 162
    .line 163
    if-nez v6, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    new-instance v6, Landroid/text/SpannableString;

    .line 167
    .line 168
    const-string v9, " ("

    .line 169
    .line 170
    const-string v10, ")"

    .line 171
    .line 172
    invoke-static {v5, v9, v8, v10}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 180
    .line 181
    const v9, 0x7f0605d9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v8, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v9, 0x0

    .line 196
    const/16 v10, 0x11

    .line 197
    .line 198
    invoke-virtual {v6, v8, v9, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 202
    .line 203
    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v6, v4, v9, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    move-object v8, v6

    .line 214
    :cond_3
    :goto_1
    invoke-virtual {p1, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2, v3, v7}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/yelp/android/zo1/a;->e:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/zo1/a;->g:Lcom/yelp/android/rl1/l;

    .line 228
    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    iget-boolean v3, v2, Lcom/yelp/android/rl1/l;->b:Z

    .line 232
    .line 233
    if-nez v3, :cond_5

    .line 234
    .line 235
    iget-object v3, v2, Lcom/yelp/android/rl1/l;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v4, v2, Lcom/yelp/android/rl1/l;->c:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 238
    .line 239
    iget v2, v2, Lcom/yelp/android/rl1/l;->d:I

    .line 240
    .line 241
    invoke-virtual {p1, v3, v4, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->v(Ljava/lang/String;Lcom/yelp/android/cookbook/util/SpanStyle$Type;I)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/zo1/a;->f:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v2, Lcom/yelp/android/ap1/k;

    .line 266
    .line 267
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ap1/k;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/zo1/a;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 274
    .line 275
    return-object p1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
