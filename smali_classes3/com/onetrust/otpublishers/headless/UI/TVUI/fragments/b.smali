.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroidx/cardview/widget/CardView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/content/Context;

.field public i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public j:Lorg/json/JSONObject;

.field public k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

.field public l:Lcom/yelp/android/av/c;

.field public m:Landroid/widget/CheckBox;

.field public n:Lcom/yelp/android/nu/a;

.field public o:Z

.field public p:Landroid/widget/ScrollView;

.field public q:Ljava/lang/String;

.field public r:Lcom/yelp/android/av/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->o:Z

    .line 6
    .line 7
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->h:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d0404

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
    invoke-static {}, Lcom/yelp/android/av/e;->b()Lcom/yelp/android/av/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->r:Lcom/yelp/android/av/e;

    .line 34
    .line 35
    const p2, 0x7f0a13c2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    const p2, 0x7f0a13cc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    const p2, 0x7f0a13b9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->d:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const p2, 0x7f0a134c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 78
    .line 79
    const p2, 0x7f0a13b3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->f:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const p2, 0x7f0a13b7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->g:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const p2, 0x7f0a13b2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    const p2, 0x7f0a134f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/CheckBox;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->m:Landroid/widget/CheckBox;

    .line 122
    .line 123
    const p2, 0x7f0a01df

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/ScrollView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->p:Landroid/widget/ScrollView;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->m:Landroid/widget/CheckBox;

    .line 135
    .line 136
    new-instance p3, Lcom/yelp/android/bv/a;

    .line 137
    .line 138
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/a;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->g:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    const/16 p3, 0x8

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->r:Lcom/yelp/android/av/e;

    .line 172
    .line 173
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->j:Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-virtual {p2, p3}, Lcom/yelp/android/av/e;->a(Lorg/json/JSONObject;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->p:Landroid/widget/ScrollView;

    .line 185
    .line 186
    const/4 p3, 0x1

    .line 187
    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->a:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->r:Lcom/yelp/android/av/e;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/yelp/android/av/e;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->r:Lcom/yelp/android/av/e;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->c:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/yelp/android/av/c;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->o:Z

    .line 223
    .line 224
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->j:Lorg/json/JSONObject;

    .line 225
    .line 226
    const-string v0, "consent"

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->m:Landroid/widget/CheckBox;

    .line 233
    .line 234
    if-ne p2, p3, :cond_1

    .line 235
    .line 236
    move v2, p3

    .line 237
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2}, Lcom/yelp/android/yu/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->q:Ljava/lang/String;

    .line 251
    .line 252
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->a:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->d:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 292
    .line 293
    const/high16 v0, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 296
    .line 297
    .line 298
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->q:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a134c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    const/high16 v1, 0x40c00000    # 6.0f

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->e:Landroidx/cardview/widget/CardView;

    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const v0, 0x7f0a13cc

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 100
    .line 101
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->q:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a134c

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->o:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->m:Landroid/widget/CheckBox;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v1, v3

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const v0, 0x7f0a13cc

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->r:Lcom/yelp/android/av/e;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/av/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->l:Lcom/yelp/android/av/c;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 61
    .line 62
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/yu/l;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/f;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x4

    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v3, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 75
    .line 76
    const/16 v0, 0x17

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 p2, 0x18

    .line 86
    .line 87
    if-ne p1, p2, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->k:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->m:Landroid/widget/CheckBox;

    .line 28
    .line 29
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;->f:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
