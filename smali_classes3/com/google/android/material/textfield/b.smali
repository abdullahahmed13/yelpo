.class public final Lcom/google/android/material/textfield/b;
.super Lcom/yelp/android/kq/j;
.source "DropdownMenuEndIconDelegate.java"


# instance fields
.field public final d:Lcom/google/android/material/textfield/b$a;

.field public final e:Lcom/google/android/material/textfield/b$b;

.field public final f:Lcom/google/android/material/textfield/b$c;

.field public final g:Lcom/google/android/material/textfield/b$d;

.field public final h:Lcom/google/android/material/textfield/b$e;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Landroid/graphics/drawable/StateListDrawable;

.field public m:Lcom/yelp/android/fq/h;

.field public n:Landroid/view/accessibility/AccessibilityManager;

.field public o:Landroid/animation/ValueAnimator;

.field public p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/kq/j;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/textfield/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/b$a;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/textfield/b;->d:Lcom/google/android/material/textfield/b$a;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/material/textfield/b$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/b$b;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/material/textfield/b;->e:Lcom/google/android/material/textfield/b$b;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/material/textfield/b$c;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/textfield/b$c;-><init>(Lcom/google/android/material/textfield/b;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/material/textfield/b;->f:Lcom/google/android/material/textfield/b$c;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/material/textfield/b$d;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/google/android/material/textfield/b$d;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/material/textfield/b;->g:Lcom/google/android/material/textfield/b$d;

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/material/textfield/b$e;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/google/android/material/textfield/b$e;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/material/textfield/b;->h:Lcom/google/android/material/textfield/b$e;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/google/android/material/textfield/b;->i:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lcom/google/android/material/textfield/b;->j:Z

    .line 43
    .line 44
    const-wide v0, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lcom/google/android/material/textfield/b;->k:J

    .line 50
    .line 51
    return-void
.end method

.method public static d(Lcom/google/android/material/textfield/b;Landroid/widget/AutoCompleteTextView;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/google/android/material/textfield/b;->k:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v4, 0x12c

    .line 19
    .line 20
    cmp-long v0, v0, v4

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/material/textfield/b;->i:Z

    .line 25
    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/textfield/b;->i:Z

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/google/android/material/textfield/b;->j:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/b;->g(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/google/android/material/textfield/b;->j:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iput-boolean v3, p0, Lcom/google/android/material/textfield/b;->i:Z

    .line 53
    .line 54
    return-void
.end method

.method public static f(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kq/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0706cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f07068c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f07068e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v3, v1, v1, v2}, Lcom/google/android/material/textfield/b;->e(IFFF)Lcom/yelp/android/fq/h;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p0, v3, v5, v1, v2}, Lcom/google/android/material/textfield/b;->e(IFFF)Lcom/yelp/android/fq/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v4, p0, Lcom/google/android/material/textfield/b;->m:Lcom/yelp/android/fq/h;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/google/android/material/textfield/b;->l:Landroid/graphics/drawable/StateListDrawable;

    .line 55
    .line 56
    const v3, 0x10100aa

    .line 57
    .line 58
    .line 59
    filled-new-array {v3}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/material/textfield/b;->l:Landroid/graphics/drawable/StateListDrawable;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    new-array v3, v3, [I

    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f080c51

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/yelp/android/kq/j;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v3, 0x7f1307f4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->m(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/android/material/textfield/b$f;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/b$f;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/google/android/material/textfield/TextInputLayout;->w(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/google/android/material/textfield/b;->g:Lcom/google/android/material/textfield/b$d;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/b$d;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/b;->h:Lcom/google/android/material/textfield/b$e;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    new-array v2, v1, [F

    .line 136
    .line 137
    fill-array-data v2, :array_0

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lcom/yelp/android/gp/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    const/16 v4, 0x43

    .line 150
    .line 151
    int-to-long v4, v4

    .line 152
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/yelp/android/kq/f;

    .line 156
    .line 157
    invoke-direct {v4, p0}, Lcom/yelp/android/kq/f;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lcom/google/android/material/textfield/b;->p:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    new-array v1, v1, [F

    .line 166
    .line 167
    fill-array-data v1, :array_1

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x32

    .line 178
    .line 179
    int-to-long v2, v2

    .line 180
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/yelp/android/kq/f;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/yelp/android/kq/f;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p0, Lcom/google/android/material/textfield/b;->o:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    new-instance v2, Lcom/yelp/android/kq/i;

    .line 194
    .line 195
    invoke-direct {v2, p0}, Lcom/yelp/android/kq/i;-><init>(Lcom/google/android/material/textfield/b;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "accessibility"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/google/android/material/textfield/b;->n:Landroid/view/accessibility/AccessibilityManager;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final e(IFFF)Lcom/yelp/android/fq/h;
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/fq/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/fq/m;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/fq/m;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/fq/m;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/yelp/android/fq/m;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/fq/m;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/yelp/android/fq/m;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/fq/f;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/yelp/android/fq/f;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/yelp/android/fq/f;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/yelp/android/fq/f;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/fq/f;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/yelp/android/fq/f;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/yelp/android/fq/f;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/yelp/android/fq/f;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/yelp/android/fq/a;

    .line 42
    .line 43
    invoke-direct {v8, p2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcom/yelp/android/fq/a;

    .line 47
    .line 48
    invoke-direct {v9, p2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/fq/a;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/yelp/android/fq/a;

    .line 57
    .line 58
    invoke-direct {v10, p3}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/yelp/android/fq/n;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p3, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 67
    .line 68
    iput-object v1, p3, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 69
    .line 70
    iput-object v2, p3, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 71
    .line 72
    iput-object v3, p3, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 73
    .line 74
    iput-object v8, p3, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 75
    .line 76
    iput-object v9, p3, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 77
    .line 78
    iput-object v10, p3, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 79
    .line 80
    iput-object p2, p3, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 81
    .line 82
    iput-object v4, p3, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 83
    .line 84
    iput-object v5, p3, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 85
    .line 86
    iput-object v6, p3, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 87
    .line 88
    iput-object v7, p3, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 89
    .line 90
    sget-object p2, Lcom/yelp/android/fq/h;->w:Landroid/graphics/Paint;

    .line 91
    .line 92
    const-class p2, Lcom/yelp/android/fq/h;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v0, 0x7f040169

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/kq/j;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v1, v0, p2}, Lcom/yelp/android/cq/b;->b(Landroid/content/Context;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    new-instance v0, Lcom/yelp/android/fq/h;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/yelp/android/fq/h;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/h;->j(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v0, p2}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p4}, Lcom/yelp/android/fq/h;->k(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 129
    .line 130
    iget-object p3, p2, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 131
    .line 132
    if-nez p3, :cond_0

    .line 133
    .line 134
    new-instance p3, Landroid/graphics/Rect;

    .line 135
    .line 136
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p3, p2, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 140
    .line 141
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/yelp/android/fq/h$b;->g:Landroid/graphics/Rect;

    .line 144
    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-virtual {p2, p3, p1, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/b;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/material/textfield/b;->j:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/material/textfield/b;->p:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/textfield/b;->o:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
