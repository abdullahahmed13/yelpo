.class public Lcom/yelp/android/widgets/FloatLabelLayout;
.super Landroid/widget/LinearLayout;
.source "FloatLabelLayout.java"


# static fields
.field public static final e:J

.field public static final synthetic f:I


# instance fields
.field public a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public c:Ljava/lang/CharSequence;

.field public final d:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/d12/k2;->e:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    sput-wide v0, Lcom/yelp/android/widgets/FloatLabelLayout;->e:J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/FloatLabelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    sget-object v0, Lcom/yelp/android/n22/b;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    invoke-static {p3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x2

    .line 7
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    .line 9
    invoke-static {p3, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    const/4 v4, 0x4

    .line 10
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 12
    invoke-static {p3, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const/4 v5, 0x3

    .line 13
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 15
    invoke-static {p3, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    .line 16
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    const/4 v3, 0x0

    .line 17
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    .line 18
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->b:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v3, v0, v2, v1, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p3, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget-object p3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    const/4 p3, 0x0

    .line 23
    invoke-virtual {v3, p3}, Landroid/view/View;->setPivotX(F)V

    .line 24
    invoke-virtual {v3, p3}, Landroid/view/View;->setPivotY(F)V

    const/4 p3, 0x5

    const v0, 0x1030046

    .line 25
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 26
    invoke-virtual {v3, p1, p3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 27
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p2, -0x2

    .line 28
    invoke-virtual {p0, v3, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const p2, 0x10c000d

    .line 29
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->d:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/widgets/FloatLabelLayout;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/widgets/FloatLabelLayout$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/widgets/FloatLabelLayout$a;-><init>(Lcom/yelp/android/widgets/FloatLabelLayout;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/widgets/FloatLabelLayout$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yelp/android/widgets/FloatLabelLayout$b;-><init>(Lcom/yelp/android/widgets/FloatLabelLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "We already have an EditText, can only have one"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/widgets/FloatLabelLayout;->a(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    check-cast v3, Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/yelp/android/widgets/FloatLabelLayout;->a(Landroid/widget/EditText;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->d:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    sget-wide v4, Lcom/yelp/android/widgets/FloatLabelLayout;->e:J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_b

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-float/2addr p1, v0

    .line 54
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/yelp/android/p7/w0;->b(Landroid/view/View;)Lcom/yelp/android/p7/k1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lcom/yelp/android/p7/k1;->a:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/yelp/android/p7/k1;->e(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/p7/k1;->c(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/view/View;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/view/View;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p1, Lcom/yelp/android/x22/c;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/yelp/android/x22/c;-><init>(Lcom/yelp/android/widgets/FloatLabelLayout;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/yelp/android/p7/k1;->d(Lcom/yelp/android/p7/l1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/view/View;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/view/View;

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const/4 p1, 0x4

    .line 152
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->c:Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    div-float/2addr p1, v1

    .line 197
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lcom/yelp/android/p7/w0;->b(Landroid/view/View;)Lcom/yelp/android/p7/k1;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v1, p1, Lcom/yelp/android/p7/k1;->a:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    invoke-virtual {p1, v6}, Lcom/yelp/android/p7/k1;->e(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/view/View;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/view/View;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {p1, v4, v5}, Lcom/yelp/android/p7/k1;->c(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/yelp/android/p7/k1;->d(Lcom/yelp/android/p7/l1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/view/View;

    .line 253
    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/view/View;

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/widgets/FloatLabelLayout;->a:Landroid/widget/EditText;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void
.end method
