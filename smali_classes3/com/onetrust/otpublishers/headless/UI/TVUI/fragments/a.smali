.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/Button;

.field public f:Landroidx/fragment/app/FragmentActivity;

.field public g:Lcom/yelp/android/av/a;

.field public h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/Button;

.field public v:I

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03e3

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/q/b;

    .line 14
    .line 15
    const v3, 0x7f1404b1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0a028f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/Button;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 39
    .line 40
    const p2, 0x7f0a0297

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/Button;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 50
    .line 51
    const p2, 0x7f0a0294

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/Button;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 61
    .line 62
    const p2, 0x7f0a01c1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    const p2, 0x7f0a01b4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0a01c3

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->i:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const p2, 0x7f0a01b7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l:Landroid/widget/TextView;

    .line 105
    .line 106
    const p2, 0x7f0a01b6

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m:Landroid/widget/TextView;

    .line 116
    .line 117
    const p2, 0x7f0a0c6f

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n:Landroid/view/View;

    .line 125
    .line 126
    const p2, 0x7f0a1308

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 136
    .line 137
    const p2, 0x7f0a0c6e

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p:Landroid/widget/ImageView;

    .line 147
    .line 148
    const p2, 0x7f0a01ac

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r:Landroid/widget/TextView;

    .line 158
    .line 159
    const p2, 0x7f0a01ae

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q:Landroid/widget/TextView;

    .line 169
    .line 170
    const p2, 0x7f0a01ad

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s:Landroid/widget/TextView;

    .line 180
    .line 181
    const p2, 0x7f0a028d

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Landroid/widget/Button;

    .line 189
    .line 190
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 191
    .line 192
    const p2, 0x7f0a1309

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Landroid/widget/Button;

    .line 200
    .line 201
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 202
    .line 203
    const p2, 0x7f0a034f

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    const p2, 0x7f0a034e

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->k:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    const p2, 0x7f0a1339

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Landroid/widget/LinearLayout;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->x:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    const p2, 0x7f0a0e3d

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Landroid/widget/ImageView;

    .line 244
    .line 245
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->w:Landroid/widget/ImageView;

    .line 246
    .line 247
    const p2, 0x7f0a133b

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Landroid/widget/TextView;

    .line 255
    .line 256
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y:Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 259
    .line 260
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 264
    .line 265
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 279
    .line 280
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 284
    .line 285
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->w:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 299
    .line 300
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 304
    .line 305
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 309
    .line 310
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 314
    .line 315
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 319
    .line 320
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-eqz p2, :cond_1

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const-string p3, "OT_TV_FOCUSED_BTN"

    .line 339
    .line 340
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_1

    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->v:I

    .line 355
    .line 356
    :cond_1
    invoke-static {}, Lcom/yelp/android/av/a;->g()Lcom/yelp/android/av/a;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 361
    .line 362
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iget-object p2, p2, Lcom/yelp/android/av/b;->q:Ljava/lang/String;

    .line 367
    .line 368
    const-string p3, "bottom"

    .line 369
    .line 370
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    const/16 p3, 0x8

    .line 375
    .line 376
    if-eqz p2, :cond_2

    .line 377
    .line 378
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    const/4 v0, -0x1

    .line 391
    const/4 v1, -0x2

    .line 392
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 393
    .line 394
    .line 395
    const/high16 v3, 0x3f800000    # 1.0f

    .line 396
    .line 397
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 398
    .line 399
    const/16 v4, 0x14

    .line 400
    .line 401
    const/16 v5, 0xa

    .line 402
    .line 403
    invoke-virtual {p2, v4, v2, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 404
    .line 405
    .line 406
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 409
    .line 410
    .line 411
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 412
    .line 413
    const/16 v0, 0x19

    .line 414
    .line 415
    const/16 v1, 0xf

    .line 416
    .line 417
    invoke-virtual {v4, v0, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->k:Landroid/widget/LinearLayout;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 426
    .line 427
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 428
    .line 429
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 435
    .line 436
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 440
    .line 441
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 442
    .line 443
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 449
    .line 450
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    goto :goto_0

    .line 454
    :cond_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 455
    .line 456
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->k:Landroid/widget/LinearLayout;

    .line 465
    .line 466
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 470
    .line 471
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 472
    .line 473
    iget-object p2, p2, Lcom/yelp/android/cv/v;->c:Lcom/yelp/android/cv/c;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->a:Landroid/widget/TextView;

    .line 476
    .line 477
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 478
    .line 479
    .line 480
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 481
    .line 482
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 483
    .line 484
    iget-object p2, p2, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 489
    .line 490
    .line 491
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 492
    .line 493
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 494
    .line 495
    iget-object p2, p2, Lcom/yelp/android/cv/v;->d:Lcom/yelp/android/cv/c;

    .line 496
    .line 497
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->l:Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 500
    .line 501
    .line 502
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 503
    .line 504
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 505
    .line 506
    iget-object p2, p2, Lcom/yelp/android/cv/v;->f:Lcom/yelp/android/cv/c;

    .line 507
    .line 508
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 511
    .line 512
    .line 513
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 514
    .line 515
    iget-object v0, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/yelp/android/cv/v;->g:Lcom/yelp/android/cv/c;

    .line 518
    .line 519
    iget-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 520
    .line 521
    iget-object p2, p2, Lcom/yelp/android/av/a;->d:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_5

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->j()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_5

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const-string v1, "AfterTitle"

    .line 539
    .line 540
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_4

    .line 545
    .line 546
    const-string v1, "AfterDPD"

    .line 547
    .line 548
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result p2

    .line 552
    if-nez p2, :cond_3

    .line 553
    .line 554
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r:Landroid/widget/TextView;

    .line 555
    .line 556
    :goto_1
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s:Landroid/widget/TextView;

    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->q:Landroid/widget/TextView;

    .line 564
    .line 565
    goto :goto_1

    .line 566
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 567
    .line 568
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 569
    .line 570
    iget-object p2, p2, Lcom/yelp/android/cv/v;->n:Lcom/yelp/android/cv/q;

    .line 571
    .line 572
    invoke-virtual {p2}, Lcom/yelp/android/cv/q;->d()Z

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    const/4 v1, 0x1

    .line 577
    if-eqz p2, :cond_9

    .line 578
    .line 579
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 580
    .line 581
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 582
    .line 583
    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {p2, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 592
    .line 593
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 594
    .line 595
    invoke-static {v4, v0, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_6

    .line 600
    .line 601
    const-string v0, "OT_ACTIVE_PROFILE_ID"

    .line 602
    .line 603
    const-string v4, ""

    .line 604
    .line 605
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v4, Lcom/yelp/android/su/g;

    .line 610
    .line 611
    invoke-direct {v4, p2, v3, v0}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move p2, v1

    .line 615
    goto :goto_3

    .line 616
    :cond_6
    const/4 v4, 0x0

    .line 617
    move p2, v2

    .line 618
    :goto_3
    if-eqz p2, :cond_7

    .line 619
    .line 620
    move-object v3, v4

    .line 621
    :cond_7
    const-string p2, "OTT_LOAD_OFFLINE_DATA"

    .line 622
    .line 623
    invoke-interface {v3, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result p2

    .line 627
    if-eqz p2, :cond_8

    .line 628
    .line 629
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 630
    .line 631
    if-eqz p2, :cond_9

    .line 632
    .line 633
    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    if-eqz p2, :cond_9

    .line 638
    .line 639
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p:Landroid/widget/ImageView;

    .line 640
    .line 641
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 648
    .line 649
    .line 650
    goto :goto_4

    .line 651
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-static {p2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    invoke-virtual {p2, p0}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 666
    .line 667
    iget-object v0, v0, Lcom/yelp/android/cv/v;->n:Lcom/yelp/android/cv/q;

    .line 668
    .line 669
    invoke-virtual {v0}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {p2, v0}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    invoke-virtual {p2}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 678
    .line 679
    .line 680
    move-result-object p2

    .line 681
    check-cast p2, Lcom/yelp/android/oi/d;

    .line 682
    .line 683
    invoke-virtual {p2}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    check-cast p2, Lcom/yelp/android/oi/d;

    .line 688
    .line 689
    const v0, 0x7f080a62

    .line 690
    .line 691
    .line 692
    invoke-virtual {p2, v0}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 693
    .line 694
    .line 695
    move-result-object p2

    .line 696
    check-cast p2, Lcom/yelp/android/oi/d;

    .line 697
    .line 698
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p:Landroid/widget/ImageView;

    .line 699
    .line 700
    invoke-virtual {p2, v0}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 701
    .line 702
    .line 703
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->n:Landroid/view/View;

    .line 704
    .line 705
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 706
    .line 707
    iget-object v0, v0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 708
    .line 709
    iget-object v0, v0, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 718
    .line 719
    .line 720
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 721
    .line 722
    invoke-virtual {p2}, Lcom/yelp/android/av/a;->f()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->i:Landroid/widget/LinearLayout;

    .line 727
    .line 728
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 733
    .line 734
    .line 735
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->j:Landroid/widget/LinearLayout;

    .line 736
    .line 737
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result p2

    .line 741
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 742
    .line 743
    .line 744
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 745
    .line 746
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 747
    .line 748
    iget-object p2, p2, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    .line 749
    .line 750
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 751
    .line 752
    invoke-static {p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 753
    .line 754
    .line 755
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 756
    .line 757
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 758
    .line 759
    iget-object p2, p2, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    .line 760
    .line 761
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 762
    .line 763
    invoke-static {p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 764
    .line 765
    .line 766
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 767
    .line 768
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 769
    .line 770
    iget-object p2, p2, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    .line 771
    .line 772
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 773
    .line 774
    invoke-static {p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 775
    .line 776
    .line 777
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 778
    .line 779
    iget-object p2, p2, Lcom/yelp/android/av/a;->g:Lcom/yelp/android/cv/f;

    .line 780
    .line 781
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 782
    .line 783
    invoke-static {p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 784
    .line 785
    .line 786
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 787
    .line 788
    iget-object p2, p2, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 789
    .line 790
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 791
    .line 792
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 797
    .line 798
    iget-object v3, v3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 799
    .line 800
    iget-object v3, v3, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 801
    .line 802
    iget-object v3, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 818
    .line 819
    invoke-virtual {v3}, Lcom/yelp/android/av/a;->f()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 828
    .line 829
    .line 830
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 831
    .line 832
    iget v3, p2, Lcom/yelp/android/yu/j;->l:I

    .line 833
    .line 834
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {p2}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_b

    .line 846
    .line 847
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 848
    .line 849
    invoke-virtual {p2}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, p2, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 857
    .line 858
    iget-object v0, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_a

    .line 865
    .line 866
    iget-object v0, p2, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 867
    .line 868
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 869
    .line 870
    invoke-static {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 871
    .line 872
    .line 873
    goto :goto_5

    .line 874
    :cond_a
    invoke-virtual {p2}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 879
    .line 880
    invoke-virtual {p0, v3, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 884
    .line 885
    iget v3, p2, Lcom/yelp/android/yu/j;->p:I

    .line 886
    .line 887
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 891
    .line 892
    iget-object v0, v0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 893
    .line 894
    iget-object v0, v0, Lcom/yelp/android/cv/v;->l:Lcom/yelp/android/cv/p;

    .line 895
    .line 896
    iget-object v3, v0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 897
    .line 898
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v4}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_d

    .line 905
    .line 906
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-nez v4, :cond_d

    .line 911
    .line 912
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    const-string v5, "OT_BANNER"

    .line 917
    .line 918
    invoke-static {v4, v5}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_d

    .line 923
    .line 924
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->x:Landroid/widget/LinearLayout;

    .line 925
    .line 926
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 934
    .line 935
    invoke-virtual {p3}, Lcom/yelp/android/av/a;->f()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 940
    .line 941
    iget-object p3, p3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 942
    .line 943
    iget-object p3, p3, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 944
    .line 945
    iget-object v6, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 946
    .line 947
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->w:Landroid/widget/ImageView;

    .line 948
    .line 949
    const/4 v8, 0x0

    .line 950
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/jv/a;->b(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 951
    .line 952
    .line 953
    iget-object p3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 954
    .line 955
    iget-object p3, p3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 956
    .line 957
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_c

    .line 962
    .line 963
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y:Landroid/widget/TextView;

    .line 964
    .line 965
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 966
    .line 967
    .line 968
    goto :goto_6

    .line 969
    :catch_0
    move-exception v0

    .line 970
    move-object p3, v0

    .line 971
    goto :goto_7

    .line 972
    :cond_c
    :goto_6
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 973
    .line 974
    iget-object p3, p3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 975
    .line 976
    iget-object p3, p3, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 977
    .line 978
    iget-object p3, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result p3

    .line 984
    if-nez p3, :cond_e

    .line 985
    .line 986
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->y:Landroid/widget/TextView;

    .line 987
    .line 988
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 989
    .line 990
    iget-object v0, v0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 991
    .line 992
    iget-object v0, v0, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 993
    .line 994
    iget-object v0, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_8

    .line 1004
    :cond_d
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->x:Landroid/widget/LinearLayout;

    .line 1005
    .line 1006
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1007
    .line 1008
    .line 1009
    goto :goto_8

    .line 1010
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v2, "setQRCodeIfConfigured() : "

    .line 1013
    .line 1014
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p3

    .line 1024
    const-string v0, "TV_BANNER"

    .line 1025
    .line 1026
    invoke-static {v0, p3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_e
    :goto_8
    iget p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->v:I

    .line 1030
    .line 1031
    if-nez p3, :cond_13

    .line 1032
    .line 1033
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 1034
    .line 1035
    iget-object p3, p3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 1036
    .line 1037
    iget-object p3, p3, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    .line 1038
    .line 1039
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->d()I

    .line 1040
    .line 1041
    .line 1042
    move-result p3

    .line 1043
    if-nez p3, :cond_f

    .line 1044
    .line 1045
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 1046
    .line 1047
    :goto_9
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :cond_f
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 1052
    .line 1053
    iget-object p3, p3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 1054
    .line 1055
    iget-object p3, p3, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    .line 1056
    .line 1057
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->d()I

    .line 1058
    .line 1059
    .line 1060
    move-result p3

    .line 1061
    if-nez p3, :cond_10

    .line 1062
    .line 1063
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 1064
    .line 1065
    goto :goto_9

    .line 1066
    :cond_10
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 1067
    .line 1068
    iget-object p3, p3, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 1069
    .line 1070
    iget-object p3, p3, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    .line 1071
    .line 1072
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->d()I

    .line 1073
    .line 1074
    .line 1075
    move-result p3

    .line 1076
    if-nez p3, :cond_11

    .line 1077
    .line 1078
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 1079
    .line 1080
    goto :goto_9

    .line 1081
    :cond_11
    iget p3, p2, Lcom/yelp/android/yu/j;->l:I

    .line 1082
    .line 1083
    iget p2, p2, Lcom/yelp/android/yu/j;->p:I

    .line 1084
    .line 1085
    if-nez p3, :cond_12

    .line 1086
    .line 1087
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 1088
    .line 1089
    goto :goto_9

    .line 1090
    :cond_12
    if-nez p2, :cond_15

    .line 1091
    .line 1092
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 1093
    .line 1094
    goto :goto_9

    .line 1095
    :cond_13
    if-ne p3, v1, :cond_14

    .line 1096
    .line 1097
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 1098
    .line 1099
    :goto_a
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :cond_14
    const/4 p2, 0x2

    .line 1104
    if-ne p3, p2, :cond_15

    .line 1105
    .line 1106
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :cond_15
    :goto_b
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a028f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->c:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/cv/v;->i:Lcom/yelp/android/cv/f;

    .line 17
    .line 18
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a0297

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d:Landroid/widget/Button;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/cv/v;->j:Lcom/yelp/android/cv/f;

    .line 37
    .line 38
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7f0a0294

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->e:Landroid/widget/Button;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/cv/v;->k:Lcom/yelp/android/cv/f;

    .line 57
    .line 58
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f0a028d

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->t:Landroid/widget/Button;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/av/a;->g:Lcom/yelp/android/cv/f;

    .line 75
    .line 76
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x7f0a1309

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 103
    .line 104
    invoke-static {p2, v1, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->u:Landroid/widget/Button;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-static {v2, v1, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    and-int/lit8 v0, v0, -0x9

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const v0, 0x7f0a1308

    .line 142
    .line 143
    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    iget-object p2, p1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    iget-object p2, p1, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object v0, p1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object p1, p1, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/yelp/android/cv/v;->e:Lcom/yelp/android/cv/c;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->o:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/yelp/android/av/a;->f()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a028f

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a0297

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0a0294

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;

    .line 68
    .line 69
    const/16 v3, 0xd2

    .line 70
    .line 71
    invoke-static {v3}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->getResponseMessage(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v1, v3, v4}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v3, Lcom/yelp/android/nu/b;->f:Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->v7()V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const v1, 0x7f0a1308

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 119
    .line 120
    const/16 v1, 0xd

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const v1, 0x7f0a1309

    .line 130
    .line 131
    .line 132
    if-ne v0, v1, :cond_4

    .line 133
    .line 134
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v2, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const v0, 0x7f0a028d

    .line 152
    .line 153
    .line 154
    if-ne p1, v0, :cond_5

    .line 155
    .line 156
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ne p1, v2, :cond_5

    .line 161
    .line 162
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 163
    .line 164
    const/16 p2, 0xf

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const/4 p1, 0x0

    .line 170
    return p1
.end method

.method public final p7(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    or-int/lit8 p2, p2, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g:Lcom/yelp/android/av/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/av/a;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/yelp/android/cv/c;->f:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->f:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p2, p1}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
