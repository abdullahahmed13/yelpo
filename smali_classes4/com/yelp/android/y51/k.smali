.class public final synthetic Lcom/yelp/android/y51/k;
.super Lcom/yelp/android/j72/k;
.source "MessageComposerDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/y51/n;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y51/n;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/y51/n;->j:Lcom/yelp/android/hq1/h;

    .line 15
    .line 16
    instance-of v3, p1, Lcom/yelp/android/v51/e4;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/v51/e4;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/v51/e4;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    instance-of v3, p1, Lcom/yelp/android/v51/r3;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/y51/n;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 54
    .line 55
    if-eqz p1, :cond_11

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/y51/n;->g(Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_3
    instance-of v3, p1, Lcom/yelp/android/v51/s3;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/yelp/android/y51/n;->g(Z)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_4
    instance-of v3, p1, Lcom/yelp/android/v51/f3;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p1, v2, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/hq1/l;->d()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/yelp/android/hq1/h;->h()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_7
    instance-of v3, p1, Lcom/yelp/android/v51/v3;

    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/v51/v3;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/yelp/android/v51/v3;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 130
    .line 131
    if-eqz v0, :cond_11

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_9
    instance-of v3, p1, Lcom/yelp/android/u51/i;

    .line 143
    .line 144
    if-eqz v3, :cond_b

    .line 145
    .line 146
    iget-object p1, v0, Lcom/yelp/android/y51/n;->l:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yelp/android/d61/c;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p1, v0, Lcom/yelp/android/y51/n;->k:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/y51/n;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lcom/yelp/android/y41/f$a;

    .line 173
    .line 174
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const/16 v4, 0x3c

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v4, 0x5

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "AttachmentBottomSheetComponent"

    .line 193
    .line 194
    invoke-static {p1, v1, v2, v3}, Lcom/yelp/android/or1/e;->b(Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/y41/f$a;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/16 v1, 0x421

    .line 199
    .line 200
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/y51/n;->startActivityForResult(Landroid/content/Intent;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v2}, Lcom/yelp/android/hq1/h;->e()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_b
    instance-of v2, p1, Lcom/yelp/android/v51/s2;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    const p1, 0x7f0a0569

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 222
    .line 223
    if-eqz p1, :cond_11

    .line 224
    .line 225
    iget-object p1, p1, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 226
    .line 227
    if-eqz p1, :cond_11

    .line 228
    .line 229
    iget-object v1, v0, Lcom/yelp/android/y51/n;->m:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/er1/e;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/yelp/android/er1/e;->b:Lcom/yelp/android/v62/p;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_11

    .line 250
    .line 251
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/yelp/android/y51/j;

    .line 255
    .line 256
    invoke-direct {v1, v0}, Lcom/yelp/android/y51/j;-><init>(Lcom/yelp/android/y51/n;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_c
    instance-of v2, p1, Lcom/yelp/android/v51/l3;

    .line 264
    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    check-cast p1, Lcom/yelp/android/v51/l3;

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "getContext(...)"

    .line 274
    .line 275
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/yelp/android/v51/l3;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, p1}, Lcom/yelp/android/er/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_d
    instance-of v1, p1, Lcom/yelp/android/v51/g4;

    .line 285
    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 289
    .line 290
    if-eqz p1, :cond_11

    .line 291
    .line 292
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_e
    instance-of v1, p1, Lcom/yelp/android/v51/l4;

    .line 297
    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 306
    .line 307
    if-eqz p1, :cond_11

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_f
    instance-of p1, p1, Lcom/yelp/android/v51/p4;

    .line 314
    .line 315
    if-eqz p1, :cond_11

    .line 316
    .line 317
    iget-object p1, v0, Lcom/yelp/android/y51/n;->f:Landroid/widget/EditText;

    .line 318
    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_0

    .line 326
    :cond_10
    const/4 p1, 0x0

    .line 327
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    xor-int/lit8 p1, p1, 0x1

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Lcom/yelp/android/y51/n;->g(Z)V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 337
    .line 338
    return-object p1
.end method
