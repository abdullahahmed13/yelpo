.class public Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FoodOrderingCartHeaderViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;,
        Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;",
        "Lcom/yelp/android/ba1/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/yelp/android/cookbook/CookbookSwitch;

.field public final q:Ljava/lang/Float;

.field public r:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

.field public s:Lcom/yelp/android/ba1/d0;

.field public t:Lcom/yelp/android/transaction/ui/baseordersummary/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->q:Ljava/lang/Float;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/d0;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/ba1/d0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->r:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->s:Lcom/yelp/android/ba1/d0;

    .line 10
    .line 11
    iget-boolean v1, p2, Lcom/yelp/android/ba1/d0;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f130659

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f130e74

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f130acd

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/transaction/ui/baseordersummary/a;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/yelp/android/transaction/ui/baseordersummary/a;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;->w0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->d:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 100
    .line 101
    iget-object v3, p2, Lcom/yelp/android/ba1/d0;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->j:Landroid/view/View;

    .line 107
    .line 108
    new-instance v3, Lcom/yelp/android/transaction/ui/baseordersummary/b;

    .line 109
    .line 110
    invoke-direct {v3, p1}, Lcom/yelp/android/transaction/ui/baseordersummary/b;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    iget-object v3, p2, Lcom/yelp/android/ba1/d0;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->k:Landroid/view/View;

    .line 124
    .line 125
    new-instance v3, Lcom/yelp/android/transaction/ui/baseordersummary/c;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Lcom/yelp/android/transaction/ui/baseordersummary/c;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->g:Landroid/widget/EditText;

    .line 134
    .line 135
    iget-object v3, p2, Lcom/yelp/android/ba1/d0;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->m:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Lcom/yelp/android/ba1/d0;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->b:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 163
    .line 164
    iget-object v3, p2, Lcom/yelp/android/ba1/d0;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 170
    .line 171
    new-instance v3, Lcom/yelp/android/transaction/ui/baseordersummary/d;

    .line 172
    .line 173
    invoke-direct {v3, p1}, Lcom/yelp/android/transaction/ui/baseordersummary/d;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->b:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->i:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 191
    .line 192
    iget-object v3, p2, Lcom/yelp/android/ba1/d0;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->t:Lcom/yelp/android/transaction/ui/baseordersummary/h;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p1, v1, Lcom/yelp/android/transaction/ui/baseordersummary/h;->b:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->t:Lcom/yelp/android/transaction/ui/baseordersummary/h;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lcom/yelp/android/appdata/Features;->contact_free_delivery_experiment:Lcom/yelp/android/appdata/Features;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yelp/android/appdata/Features;->isEnabled()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 225
    .line 226
    iget-boolean v1, p2, Lcom/yelp/android/ba1/d0;->h:Z

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookSwitch;->setChecked(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->i:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->m:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->b:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :goto_2
    iget-boolean p1, p2, Lcom/yelp/android/ba1/d0;->g:Z

    .line 259
    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->n:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->n:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 274
    .line 275
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->q:Ljava/lang/Float;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/4 v1, 0x2

    .line 282
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p1, v1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const p2, 0x7f130c1c

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v1, 0x7f131158

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->k:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    const v0, 0x7f1313f8

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->j:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 369
    .line 370
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    const v0, 0x7f13065a

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->d:Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_7

    .line 409
    .line 410
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 411
    .line 412
    invoke-virtual {p2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    goto :goto_4

    .line 417
    :cond_7
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 418
    .line 419
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    :goto_4
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    const v0, 0x7f130170

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->i:Landroid/view/View;

    .line 439
    .line 440
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->g:Landroid/widget/EditText;

    .line 444
    .line 445
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    const v0, 0x7f130668

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->m:Landroid/view/View;

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0511

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0a0c2e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    const v0, 0x7f0a0c2f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->d:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v0, 0x7f0a05c4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    const v0, 0x7f0a1255

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    const v0, 0x7f0a1128

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/EditText;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->g:Landroid/widget/EditText;

    .line 63
    .line 64
    const v0, 0x7f0a0136

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/EditText;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 74
    .line 75
    const v0, 0x7f0a0137

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->i:Landroid/view/View;

    .line 83
    .line 84
    const v0, 0x7f0a1256

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->j:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0a05c5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->k:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0a05e5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    const v0, 0x7f0a05e9

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->m:Landroid/view/View;

    .line 121
    .line 122
    const v0, 0x7f0a083b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->n:Landroid/view/View;

    .line 130
    .line 131
    const v0, 0x7f0a0523

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->b:Landroid/view/View;

    .line 139
    .line 140
    const v0, 0x7f0a0522

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 150
    .line 151
    const v0, 0x7f0a0536

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 159
    .line 160
    const v0, 0x7f0a0538

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 172
    .line 173
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$a;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->g:Landroid/widget/EditText;

    .line 182
    .line 183
    const-string v1, "$this$afterTextChangeEvents"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/yelp/android/nt/b;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lcom/yelp/android/nt/b;-><init>(Landroid/widget/TextView;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/mt/a$a;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lcom/yelp/android/mt/a$a;-><init>(Lcom/yelp/android/mt/a;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 201
    .line 202
    const-wide/16 v2, 0x5dc

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lcom/yelp/android/iw1/r;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/yelp/android/l52/l;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lcom/yelp/android/iw1/s;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lcom/yelp/android/iw1/s;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 232
    .line 233
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 234
    .line 235
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->o:Landroid/view/View;

    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/yelp/android/transaction/ui/baseordersummary/h;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->h:Landroid/widget/EditText;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/baseordersummary/h;-><init>(Landroid/widget/EditText;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->t:Lcom/yelp/android/transaction/ui/baseordersummary/h;

    .line 259
    .line 260
    return-object p1
.end method
