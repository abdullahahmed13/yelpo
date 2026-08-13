.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    .line 1
    const v0, 0x7f0a0453

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$j;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->r:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 19
    .line 20
    const v0, 0x7f080fb7

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, p2, :cond_6

    .line 27
    .line 28
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 29
    .line 30
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->i:Lcom/yelp/android/d12/i1;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 36
    .line 37
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->A:Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->r:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->t:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v4, 0x7f080fb8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->N7()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const v0, 0x7f060062

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, p1, Lcom/yelp/android/zl1/m0;->j:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 210
    .line 211
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->e:Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    const/4 p2, 0x1

    .line 225
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 226
    .line 227
    .line 228
    :cond_5
    new-instance p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;

    .line 229
    .line 230
    new-instance p2, Landroid/location/Geocoder;

    .line 231
    .line 232
    invoke-direct {p2, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;-><init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;Landroid/location/Geocoder;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->e:Lcom/yelp/android/search/ui/ActivitySearchOverlay$m;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    filled-new-array {p2}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 253
    .line 254
    if-ne p1, p2, :cond_8

    .line 255
    .line 256
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p1, p2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->r:Landroid/widget/ImageView;

    .line 266
    .line 267
    const/16 p2, 0x8

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 273
    .line 274
    const p2, 0x7f0a102b

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 281
    .line 282
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->d:Landroid/widget/ListView;

    .line 288
    .line 289
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->B:Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lcom/yelp/android/zl1/z;->b(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_7

    .line 299
    .line 300
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 301
    .line 302
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-virtual {p2}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 312
    .line 313
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->t:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_7
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :goto_1
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p1, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    :goto_2
    return-void
.end method
