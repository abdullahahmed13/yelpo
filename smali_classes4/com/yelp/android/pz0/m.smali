.class public final Lcom/yelp/android/pz0/m;
.super Ljava/lang/Object;
.source "CookbookExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pz0/m$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Lcom/yelp/android/q11/a;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->B:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/yelp/android/q11/a;->d:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->t:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$g;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->s(Lcom/yelp/android/wp/h;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalAlignment"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    .line 25
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object v2, Lcom/yelp/android/pz0/m$a;->d:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, v2, p1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq p1, v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq p1, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq p1, v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-eq p1, v2, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    if-ne p1, v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    :goto_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 79
    .line 80
    iput p1, p0, Landroidx/constraintlayout/widget/a$b;->u:F

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public static final d(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x2

    .line 15
    :goto_0
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    return-void
.end method

.method public static final e(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Lcom/yelp/android/q11/a;)V
    .locals 8

    .line 1
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p1, Lcom/yelp/android/q11/a;->b:Lcom/yelp/android/d01/m;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/d01/k;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lcom/yelp/android/pz0/h;

    .line 41
    .line 42
    invoke-direct {v6, v2, p1}, Lcom/yelp/android/pz0/h;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/q11/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5, v4, v6}, Lcom/yelp/android/pz0/m;->i(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/q11/a;->c:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/pz0/m$a;->i:[I

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget v2, v3, v2

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x1

    .line 60
    if-eq v2, v4, :cond_2

    .line 61
    .line 62
    if-ne v2, v3, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookFloatingActionButtonType;->SECONDARY:Lcom/yelp/android/cookbook/util/CookbookFloatingActionButtonType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    sget-object v2, Lcom/yelp/android/cookbook/util/CookbookFloatingActionButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookFloatingActionButtonType;

    .line 74
    .line 75
    :goto_0
    const-string v5, "type"

    .line 76
    .line 77
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/yelp/android/xt0/k$a;->a:[I

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    aget v2, v5, v2

    .line 87
    .line 88
    const-string v5, "getColorStateList(...)"

    .line 89
    .line 90
    if-eq v2, v4, :cond_4

    .line 91
    .line 92
    if-ne v2, v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f060445

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v3, 0x7f060225

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f060223

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x7f060448

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v6, 0x7f070251

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, 0x7f060447

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v0, p0

    .line 168
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xt0/k;->a(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILandroid/content/res/ColorStateList;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const v3, 0x7f060444

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v4, 0x7f060449

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const v6, 0x106000d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const v7, 0x7f060446

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_5

    .line 238
    .line 239
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->d:Lcom/yelp/android/np/a;

    .line 240
    .line 241
    iget v1, v1, Lcom/yelp/android/np/a;->g:I

    .line 242
    .line 243
    :cond_5
    move-object v0, v5

    .line 244
    move v5, v1

    .line 245
    move-object v1, v2

    .line 246
    move-object v2, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v0

    .line 249
    move-object v0, p0

    .line 250
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xt0/k;->a(Lcom/yelp/android/cookbook/CookbookFloatingActionButton;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILandroid/content/res/ColorStateList;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    new-instance v1, Lcom/yelp/android/fv/l;

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/fv/l;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p1, Lcom/yelp/android/q11/a;->f:Lcom/yelp/android/i72/a;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_6
    return-void
.end method

.method public static final f(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/v;Lcom/yelp/android/pz0/g;)V
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/a11/v;->i:Lcom/yelp/android/a11/l0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/pz0/m$a;->h:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const v2, 0x800005

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const v2, 0x800003

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lcom/yelp/android/a11/v;->a:Lcom/yelp/android/pz0/d;

    .line 59
    .line 60
    instance-of v3, v2, Lcom/yelp/android/pz0/d$a;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    iget v2, v2, Lcom/yelp/android/pz0/d;->a:I

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p1, Lcom/yelp/android/a11/v;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 74
    .line 75
    iget v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    new-instance v3, Landroid/text/method/LinkMovementMethod;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v3, v2

    .line 94
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/yelp/android/a11/v;->f:Z

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    const/16 v1, 0xf

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p1, Lcom/yelp/android/a11/v;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 111
    .line 112
    iget v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 113
    .line 114
    invoke-static {v1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "getContext(...)"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p1, Lcom/yelp/android/a11/v;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean v6, p1, Lcom/yelp/android/a11/v;->h:Z

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v8, Lcom/yelp/android/cp1/p;

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    invoke-direct {v8, p2, v9}, Lcom/yelp/android/cp1/p;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/qy0/n;->a(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yelp/android/i72/l;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget p2, v0, Lcom/yelp/android/a11/l0;->a:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const p2, 0x7fffffff

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object p2, v0, Lcom/yelp/android/a11/l0;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;

    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TruncationType;->getTruncateAt()Landroid/text/TextUtils$TruncateAt;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_7
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p1, Lcom/yelp/android/a11/v;->g:Z

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 186
    .line 187
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public static final g(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/x;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/a11/x;->a:Lcom/yelp/android/a11/v;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/a11/x;->b:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/2addr v2, v3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/pz0/g;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/yelp/android/pz0/g;-><init>(Lcom/yelp/android/a11/x;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v2}, Lcom/yelp/android/pz0/m;->f(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/v;Lcom/yelp/android/pz0/g;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    invoke-static {p0, v0, v2}, Lcom/yelp/android/pz0/m;->f(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/v;Lcom/yelp/android/pz0/g;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/a11/x;->c:Lcom/yelp/android/pz0/s;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final h(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final i(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "iconResource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "svg_illustrations_"

    .line 7
    .line 8
    :try_start_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$a;->a:I

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->getRawValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->SIZE_40:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    const-string v4, "x"

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    :try_start_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "_"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "_v2"

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, "_v2_"

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "drawable"

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p0, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    :goto_1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/MissingResourceException;

    .line 146
    .line 147
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    if-nez p1, :cond_3

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    new-instance p1, Lcom/yelp/android/pz0/k;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-direct {p1, p3, v0}, Lcom/yelp/android/pz0/k;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const/high16 p3, -0x80000000

    .line 173
    .line 174
    invoke-virtual {p0, p3, p3}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 175
    .line 176
    .line 177
    new-instance p3, Lcom/yelp/android/pz0/p;

    .line 178
    .line 179
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/pz0/p;-><init>(Ljava/lang/String;Lcom/yelp/android/pz0/k;)V

    .line 180
    .line 181
    .line 182
    iput-object p3, p0, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 183
    .line 184
    new-instance p2, Lcom/yelp/android/pz0/l;

    .line 185
    .line 186
    invoke-direct {p2, p1}, Lcom/yelp/android/pz0/l;-><init>(Lcom/yelp/android/pz0/k;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lcom/yelp/android/d12/e0$a;->c(Lcom/yelp/android/d12/d0$b;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-interface {p3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_3
    return-void
.end method

.method public static final j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/pz0/c;->b:Lcom/yelp/android/pz0/s;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v3, p1, Lcom/yelp/android/pz0/s;->b:I

    .line 28
    .line 29
    invoke-static {v1, v3}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v4, p1, Lcom/yelp/android/pz0/s;->d:I

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v5, p1, Lcom/yelp/android/pz0/s;->c:I

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lcom/yelp/android/pz0/s;->a:I

    .line 67
    .line 68
    invoke-static {v5, p1}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static final k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/pz0/c;->a:Lcom/yelp/android/pz0/u;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getContext(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v2, p1, Lcom/yelp/android/pz0/u;->b:I

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lcom/yelp/android/pz0/u;->d:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v4, p1, Lcom/yelp/android/pz0/u;->c:I

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget p1, p1, Lcom/yelp/android/pz0/u;->a:I

    .line 59
    .line 60
    invoke-static {v4, p1}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
