.class public final Lcom/yelp/android/vk1/h;
.super Ljava/lang/Object;
.source "RaqEmptyStateButtonDelegate.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/j72/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/cookbook/CookbookButton;->A:I

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/cookbook/CookbookTextView;->f:I

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/cookbook/CookbookImageView;->w:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yelp/android/i72/l;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lcom/yelp/android/j72/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vk1/h;->a:Lcom/yelp/android/j72/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0a0e12

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    instance-of v1, v0, Lcom/yelp/android/v62/m$a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const v1, 0x7f0a1317

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x4

    .line 43
    const/4 v4, 0x0

    .line 44
    const v5, 0x7f0a0353

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v6, 0x7f0d018d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v6, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    new-instance p2, Landroidx/constraintlayout/widget/a;

    .line 57
    .line 58
    invoke-direct {p2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    invoke-virtual {p2, v5, v6, v4, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-virtual {p2, v5, v6, v4, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    invoke-virtual {p2, v5, v6, v1, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v7, v7, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 81
    .line 82
    const v8, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    iput v8, v7, Landroidx/constraintlayout/widget/a$b;->Z:F

    .line 86
    .line 87
    const v7, 0x7f0a035b

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v7, v6, v5, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    const p2, 0x7f0a0999

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v0, "findViewById(...)"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 109
    .line 110
    const v6, 0x7f0a1318

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 139
    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    const p2, 0x7f13072a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f130728

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 157
    .line 158
    .line 159
    const p2, 0x7f130726

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    const p2, 0x7f0816cc

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    const p2, 0x7f060616

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object v0, p1, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    if-eq v0, p2, :cond_2

    .line 196
    .line 197
    iput-object p2, p1, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Lcom/google/android/material/button/MaterialButton;->o(Z)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->h(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const v0, 0x7f070888

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v1, 0x7f07086f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, p2

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v0

    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 249
    .line 250
    .line 251
    const/16 p2, 0x11

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 254
    .line 255
    .line 256
    :cond_3
    new-instance p2, Lcom/yelp/android/vk1/g;

    .line 257
    .line 258
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/vk1/g;-><init>(ZLcom/yelp/android/vk1/h;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method
