.class public final Lcom/yelp/android/m30/o;
.super Ljava/lang/Object;
.source "MenuOption.kt"


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Lcom/yelp/android/m30/w;

.field public final c:Lcom/yelp/android/iz/g;

.field public final d:Landroid/view/View;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public final g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public final k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final l:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Lcom/yelp/android/m30/w;ZLcom/yelp/android/iz/g;Lcom/yelp/android/fp1/l0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m30/o;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/m30/o;->b:Lcom/yelp/android/m30/w;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/m30/o;->c:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    const p5, 0x7f0d0116

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p5, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p5, "inflate(...)"

    .line 19
    .line 20
    invoke-static {p2, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/m30/o;->d:Landroid/view/View;

    .line 24
    .line 25
    const p5, 0x7f0a13d5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/yelp/android/m30/o;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    const p5, 0x7f0a0e5a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p5, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/yelp/android/m30/o;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 54
    .line 55
    const v2, 0x7f0a0c27

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/yelp/android/m30/o;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v3, 0x7f0a0c26

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/yelp/android/m30/o;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v4, 0x7f0a0ee0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v4, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iput-object v4, p0, Lcom/yelp/android/m30/o;->i:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v4, 0x7f0a0edf

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 108
    .line 109
    iput-object v4, p0, Lcom/yelp/android/m30/o;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 110
    .line 111
    const v5, 0x7f0a0ee1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    iput-object v6, p0, Lcom/yelp/android/m30/o;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    const v6, 0x7f0a108b

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v7, Lcom/yelp/android/cookbook/CookbookButton;

    .line 136
    .line 137
    iput-object v7, p0, Lcom/yelp/android/m30/o;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v8, "getContext(...)"

    .line 144
    .line 145
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, v1, v0}, Lcom/yelp/android/m30/w;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p3, v1}, Lcom/yelp/android/m30/w;->c(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    instance-of v1, p3, Lcom/yelp/android/m30/z;

    .line 175
    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p3, Lcom/yelp/android/m30/z;

    .line 183
    .line 184
    iget-object p3, p3, Lcom/yelp/android/m30/z;->c:Ljava/lang/String;

    .line 185
    .line 186
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    const v1, 0x7f1302ff

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->z(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    instance-of p3, p3, Lcom/yelp/android/m30/x;

    .line 202
    .line 203
    if-eqz p3, :cond_1

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const p3, 0x7f1302e2

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    :goto_0
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 224
    .line 225
    new-instance p3, Lcom/yelp/android/m30/n;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/m30/n;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 239
    .line 240
    new-instance p3, Lcom/yelp/android/a11/e;

    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/a11/e;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p5, p4}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 250
    .line 251
    .line 252
    iget-boolean p1, p5, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 253
    .line 254
    if-eqz p1, :cond_2

    .line 255
    .line 256
    const/4 p1, 0x1

    .line 257
    invoke-virtual {p0, p1}, Lcom/yelp/android/m30/o;->a(Z)V

    .line 258
    .line 259
    .line 260
    :cond_2
    new-instance p1, Lcom/yelp/android/m30/l;

    .line 261
    .line 262
    invoke-direct {p1, p6, p0}, Lcom/yelp/android/m30/l;-><init>(Lcom/yelp/android/fp1/l0;Lcom/yelp/android/m30/o;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lcom/yelp/android/m30/m;

    .line 269
    .line 270
    invoke-direct {p1, p6, p0}, Lcom/yelp/android/m30/m;-><init>(Lcom/yelp/android/fp1/l0;Lcom/yelp/android/m30/o;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p5, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 277
    .line 278
    .line 279
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m30/o;->a:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/m30/o;->b:Lcom/yelp/android/m30/w;

    .line 13
    .line 14
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/m30/w;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lcom/yelp/android/m30/o;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v1

    .line 31
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/m30/o;->i:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v4, 0x7f070882

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/m30/o;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    .line 58
    .line 59
    .line 60
    instance-of v0, v2, Lcom/yelp/android/m30/z;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/m30/o;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/m30/o;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    move v1, v3

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/m30/o;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
