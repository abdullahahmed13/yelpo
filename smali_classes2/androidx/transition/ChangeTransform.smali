.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "ChangeTransform.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$f;,
        Landroidx/transition/ChangeTransform$e;,
        Landroidx/transition/ChangeTransform$d;,
        Landroidx/transition/ChangeTransform$c;
    }
.end annotation


# static fields
.field public static final N:[Ljava/lang/String;

.field public static final O:Landroidx/transition/ChangeTransform$a;

.field public static final P:Landroidx/transition/ChangeTransform$b;

.field public static final Q:Z


# instance fields
.field public final K:Z

.field public final L:Z

.field public final M:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->N:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroidx/transition/ChangeTransform$a;

    .line 14
    .line 15
    const-class v1, [F

    .line 16
    .line 17
    const-string v2, "nonTranslations"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/transition/ChangeTransform;->O:Landroidx/transition/ChangeTransform$a;

    .line 23
    .line 24
    new-instance v0, Landroidx/transition/ChangeTransform$b;

    .line 25
    .line 26
    const-class v1, Landroid/graphics/PointF;

    .line 27
    .line 28
    const-string v2, "translations"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/transition/ChangeTransform;->P:Landroidx/transition/ChangeTransform$b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->K:Z

    .line 3
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform;->M:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->K:Z

    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/transition/ChangeTransform;->M:Landroid/graphics/Matrix;

    .line 9
    sget-object v1, Lcom/yelp/android/uc/m;->f:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "reparentWithOverlay"

    .line 11
    invoke-static {p2, v1}, Lcom/yelp/android/g7/j;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 13
    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->K:Z

    .line 14
    const-string v1, "reparent"

    invoke-static {p2, v1}, Lcom/yelp/android/g7/j;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 16
    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final U(Lcom/yelp/android/uc/w;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v1, "android:changeTransform:parent"

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/transition/ChangeTransform$f;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$f;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "android:changeTransform:transforms"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    const-string v1, "android:changeTransform:matrix"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->L:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v3, Lcom/yelp/android/uc/a0;->a:Lcom/yelp/android/uc/i0;

    .line 74
    .line 75
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/uc/g0;->f(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    neg-int v3, v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    const-string v2, "android:changeTransform:parentMatrix"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const v1, 0x7f0a12de

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "android:changeTransform:intermediateMatrix"

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0a0ce4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "android:changeTransform:intermediateParentMatrix"

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public final h(Lcom/yelp/android/uc/w;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->U(Lcom/yelp/android/uc/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lcom/yelp/android/uc/w;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->U(Lcom/yelp/android/uc/w;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 5
    .line 6
    sget-boolean v0, Landroidx/transition/ChangeTransform;->Q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Lcom/yelp/android/uc/w;Lcom/yelp/android/uc/w;)Landroid/animation/Animator;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v8, v3, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, v3, Lcom/yelp/android/uc/w;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v3, "android:changeTransform:parent"

    .line 22
    .line 23
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v19, 0x0

    .line 36
    .line 37
    goto/16 :goto_19

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v14, v7

    .line 44
    check-cast v14, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-boolean v9, v1, Landroidx/transition/ChangeTransform;->L:Z

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1, v14}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v7}, Landroidx/transition/Transition;->D(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, v14, v10}, Landroidx/transition/Transition;->v(Landroid/view/View;Z)Lcom/yelp/android/uc/w;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    iget-object v9, v9, Lcom/yelp/android/uc/w;->b:Landroid/view/View;

    .line 77
    .line 78
    if-ne v7, v9, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    if-ne v14, v7, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v12, v10

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v12, 0x0

    .line 87
    :goto_2
    const-string v7, "android:changeTransform:intermediateMatrix"

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/graphics/Matrix;

    .line 94
    .line 95
    const-string v9, "android:changeTransform:matrix"

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_6
    const-string v7, "android:changeTransform:intermediateParentMatrix"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/graphics/Matrix;

    .line 109
    .line 110
    const-string v11, "android:changeTransform:parentMatrix"

    .line 111
    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    if-eqz v12, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroid/graphics/Matrix;

    .line 124
    .line 125
    const v13, 0x7f0a0ce4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v13, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v1, Landroidx/transition/ChangeTransform;->M:Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Landroid/graphics/Matrix;

    .line 144
    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    new-instance v7, Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v10, v16

    .line 160
    .line 161
    check-cast v10, Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Landroid/graphics/Matrix;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Landroid/graphics/Matrix;

    .line 180
    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    sget-object v7, Lcom/yelp/android/uc/i;->a:Lcom/yelp/android/uc/i$a;

    .line 184
    .line 185
    :cond_a
    if-nez v9, :cond_b

    .line 186
    .line 187
    sget-object v9, Lcom/yelp/android/uc/i;->a:Lcom/yelp/android/uc/i$a;

    .line 188
    .line 189
    :cond_b
    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const/high16 v13, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x2

    .line 197
    .line 198
    if-eqz v10, :cond_c

    .line 199
    .line 200
    move-object v15, v11

    .line 201
    const/4 v9, 0x0

    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_c
    const-string v10, "android:changeTransform:transforms"

    .line 205
    .line 206
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Landroidx/transition/ChangeTransform$f;

    .line 211
    .line 212
    invoke-virtual {v8, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 216
    .line 217
    .line 218
    sget-object v17, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 219
    .line 220
    invoke-static {v8, v15}, Lcom/yelp/android/p7/w0$d;->p(Landroid/view/View;F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v13}, Landroid/view/View;->setScaleX(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v13}, Landroid/view/View;->setScaleY(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v15}, Landroid/view/View;->setRotationX(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v15}, Landroid/view/View;->setRotationY(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v15}, Landroid/view/View;->setRotation(F)V

    .line 236
    .line 237
    .line 238
    const/16 v13, 0x9

    .line 239
    .line 240
    new-array v15, v13, [F

    .line 241
    .line 242
    invoke-virtual {v7, v15}, Landroid/graphics/Matrix;->getValues([F)V

    .line 243
    .line 244
    .line 245
    new-array v7, v13, [F

    .line 246
    .line 247
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v11

    .line 251
    .line 252
    move-object v11, v9

    .line 253
    move-object v9, v10

    .line 254
    new-instance v10, Landroidx/transition/ChangeTransform$e;

    .line 255
    .line 256
    invoke-direct {v10, v8, v15}, Landroidx/transition/ChangeTransform$e;-><init>(Landroid/view/View;[F)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lcom/yelp/android/uc/c;

    .line 260
    .line 261
    new-array v13, v13, [F

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v13, v4, Lcom/yelp/android/uc/c;->a:[F

    .line 267
    .line 268
    filled-new-array {v15, v7}, [[F

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    move-object/from16 v20, v7

    .line 273
    .line 274
    sget-object v7, Landroidx/transition/ChangeTransform;->O:Landroidx/transition/ChangeTransform$a;

    .line 275
    .line 276
    invoke-static {v7, v4, v13}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v7, v1, Landroidx/transition/Transition;->C:Landroidx/transition/PathMotion;

    .line 281
    .line 282
    aget v13, v15, v16

    .line 283
    .line 284
    const/16 v21, 0x5

    .line 285
    .line 286
    aget v15, v15, v21

    .line 287
    .line 288
    move-object/from16 v22, v8

    .line 289
    .line 290
    aget v8, v20, v16

    .line 291
    .line 292
    move-object/from16 v23, v9

    .line 293
    .line 294
    aget v9, v20, v21

    .line 295
    .line 296
    invoke-virtual {v7, v13, v15, v8, v9}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v8, Landroidx/transition/ChangeTransform;->P:Landroidx/transition/ChangeTransform$b;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    invoke-static {v8, v9, v7}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    filled-new-array {v4, v7}, [Landroid/animation/PropertyValuesHolder;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v10, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v7, Landroidx/transition/ChangeTransform$d;

    .line 316
    .line 317
    iget-boolean v13, v1, Landroidx/transition/ChangeTransform;->K:Z

    .line 318
    .line 319
    move-object/from16 v15, v18

    .line 320
    .line 321
    move-object/from16 v8, v22

    .line 322
    .line 323
    move-object/from16 v9, v23

    .line 324
    .line 325
    invoke-direct/range {v7 .. v13}, Landroidx/transition/ChangeTransform$d;-><init>(Landroid/view/View;Landroidx/transition/ChangeTransform$f;Landroidx/transition/ChangeTransform$e;Landroid/graphics/Matrix;ZZ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 332
    .line 333
    .line 334
    move-object v9, v4

    .line 335
    :goto_3
    sget-boolean v4, Landroidx/transition/ChangeTransform;->Q:Z

    .line 336
    .line 337
    if-eqz v12, :cond_28

    .line 338
    .line 339
    if-eqz v9, :cond_28

    .line 340
    .line 341
    iget-boolean v7, v1, Landroidx/transition/ChangeTransform;->K:Z

    .line 342
    .line 343
    if-eqz v7, :cond_28

    .line 344
    .line 345
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/graphics/Matrix;

    .line 350
    .line 351
    new-instance v7, Landroid/graphics/Matrix;

    .line 352
    .line 353
    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/yelp/android/uc/a0;->a:Lcom/yelp/android/uc/i0;

    .line 357
    .line 358
    invoke-virtual {v0, v7, v2}, Lcom/yelp/android/uc/g0;->g(Landroid/graphics/Matrix;Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 362
    .line 363
    const/16 v10, 0x1c

    .line 364
    .line 365
    const-class v11, Landroid/view/ViewGroup;

    .line 366
    .line 367
    if-ne v0, v10, :cond_f

    .line 368
    .line 369
    sget-boolean v0, Lcom/yelp/android/rs/j;->e:Z

    .line 370
    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    :try_start_0
    invoke-static {}, Lcom/yelp/android/rs/j;->b()V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/yelp/android/rs/j;->b:Ljava/lang/Class;

    .line 377
    .line 378
    const-string v10, "addGhost"

    .line 379
    .line 380
    const-class v12, Landroid/view/View;

    .line 381
    .line 382
    const-class v13, Landroid/graphics/Matrix;

    .line 383
    .line 384
    filled-new-array {v12, v11, v13}, [Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sput-object v0, Lcom/yelp/android/rs/j;->d:Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    .line 398
    :goto_4
    const/4 v10, 0x1

    .line 399
    goto :goto_5

    .line 400
    :catch_0
    move-exception v0

    .line 401
    const-string v10, "GhostViewApi21"

    .line 402
    .line 403
    const-string v11, "Failed to retrieve addGhost method"

    .line 404
    .line 405
    invoke-static {v10, v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :goto_5
    sput-boolean v10, Lcom/yelp/android/rs/j;->e:Z

    .line 410
    .line 411
    :cond_d
    sget-object v0, Lcom/yelp/android/rs/j;->d:Ljava/lang/reflect/Method;

    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    :try_start_1
    new-instance v10, Lcom/yelp/android/rs/j;

    .line 416
    .line 417
    filled-new-array {v8, v2, v7}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/view/View;

    .line 427
    .line 428
    invoke-direct {v10, v0}, Lcom/yelp/android/rs/j;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 429
    .line 430
    .line 431
    move-object/from16 v19, v10

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :catch_1
    move-exception v0

    .line 435
    new-instance v2, Ljava/lang/RuntimeException;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :catch_2
    :cond_e
    const/16 v19, 0x0

    .line 446
    .line 447
    :goto_6
    move/from16 p3, v4

    .line 448
    .line 449
    move-object/from16 v17, v9

    .line 450
    .line 451
    move-object/from16 v12, v19

    .line 452
    .line 453
    goto/16 :goto_16

    .line 454
    .line 455
    :cond_f
    sget v0, Lcom/yelp/android/uc/g;->g:I

    .line 456
    .line 457
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 462
    .line 463
    if-eqz v0, :cond_27

    .line 464
    .line 465
    sget v0, Lcom/yelp/android/uc/f;->c:I

    .line 466
    .line 467
    const v0, 0x7f0a085c

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lcom/yelp/android/uc/f;

    .line 475
    .line 476
    const v12, 0x7f0a085b

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    check-cast v12, Lcom/yelp/android/uc/g;

    .line 484
    .line 485
    if-eqz v12, :cond_10

    .line 486
    .line 487
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    check-cast v13, Lcom/yelp/android/uc/f;

    .line 492
    .line 493
    if-eq v13, v10, :cond_10

    .line 494
    .line 495
    iget v14, v12, Lcom/yelp/android/uc/g;->d:I

    .line 496
    .line 497
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    goto :goto_7

    .line 502
    :cond_10
    const/4 v14, 0x0

    .line 503
    :goto_7
    if-nez v12, :cond_23

    .line 504
    .line 505
    new-instance v12, Lcom/yelp/android/uc/g;

    .line 506
    .line 507
    invoke-direct {v12, v8}, Lcom/yelp/android/uc/g;-><init>(Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    iput-object v7, v12, Lcom/yelp/android/uc/g;->e:Landroid/graphics/Matrix;

    .line 511
    .line 512
    if-nez v10, :cond_11

    .line 513
    .line 514
    new-instance v10, Lcom/yelp/android/uc/f;

    .line 515
    .line 516
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v10, Lcom/yelp/android/uc/f;->a:Landroid/view/ViewGroup;

    .line 528
    .line 529
    invoke-virtual {v2, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v10, v2}, Lcom/yelp/android/p7/w0;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 533
    .line 534
    .line 535
    const/4 v7, 0x1

    .line 536
    iput-boolean v7, v10, Lcom/yelp/android/uc/f;->b:Z

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_11
    iget-object v0, v10, Lcom/yelp/android/uc/f;->a:Landroid/view/ViewGroup;

    .line 540
    .line 541
    iget-boolean v7, v10, Lcom/yelp/android/uc/f;->b:Z

    .line 542
    .line 543
    if-eqz v7, :cond_22

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-virtual {v7, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    add-int/2addr v15, v13

    .line 576
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v17

    .line 584
    add-int v13, v17, v13

    .line 585
    .line 586
    invoke-static {v10, v0, v7, v15, v13}, Lcom/yelp/android/uc/a0;->a(Landroid/view/View;IIII)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    add-int/2addr v15, v13

    .line 606
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    add-int/2addr v2, v13

    .line 615
    invoke-static {v12, v0, v7, v15, v2}, Lcom/yelp/android/uc/a0;->a(Landroid/view/View;IIII)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    iget-object v2, v12, Lcom/yelp/android/uc/g;->c:Landroid/view/View;

    .line 624
    .line 625
    invoke-static {v2, v0}, Lcom/yelp/android/uc/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    const/4 v13, 0x1

    .line 638
    sub-int/2addr v7, v13

    .line 639
    move v13, v7

    .line 640
    const/4 v7, 0x0

    .line 641
    :goto_9
    if-gt v7, v13, :cond_1f

    .line 642
    .line 643
    add-int v15, v7, v13

    .line 644
    .line 645
    div-int/lit8 v15, v15, 0x2

    .line 646
    .line 647
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    move-object/from16 v1, v17

    .line 652
    .line 653
    check-cast v1, Lcom/yelp/android/uc/g;

    .line 654
    .line 655
    iget-object v1, v1, Lcom/yelp/android/uc/g;->c:Landroid/view/View;

    .line 656
    .line 657
    invoke-static {v1, v2}, Lcom/yelp/android/uc/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_1e

    .line 671
    .line 672
    move/from16 p3, v4

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    move-object/from16 v17, v9

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    if-eq v4, v9, :cond_12

    .line 686
    .line 687
    move-object/from16 p1, v0

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    const/4 v9, 0x1

    .line 703
    :goto_a
    if-ge v9, v4, :cond_1c

    .line 704
    .line 705
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    move-object/from16 v1, v18

    .line 710
    .line 711
    check-cast v1, Landroid/view/View;

    .line 712
    .line 713
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v18

    .line 717
    move-object/from16 p1, v0

    .line 718
    .line 719
    move-object/from16 v0, v18

    .line 720
    .line 721
    check-cast v0, Landroid/view/View;

    .line 722
    .line 723
    if-eq v1, v0, :cond_1b

    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Landroid/view/ViewGroup;

    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 736
    .line 737
    .line 738
    move-result v18

    .line 739
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 740
    .line 741
    .line 742
    move-result v20

    .line 743
    cmpl-float v18, v18, v20

    .line 744
    .line 745
    if-eqz v18, :cond_15

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    cmpl-float v0, v1, v0

    .line 756
    .line 757
    if-lez v0, :cond_14

    .line 758
    .line 759
    :goto_b
    move-object/from16 v18, v2

    .line 760
    .line 761
    :cond_13
    :goto_c
    move/from16 v21, v13

    .line 762
    .line 763
    goto/16 :goto_11

    .line 764
    .line 765
    :cond_14
    move-object/from16 v18, v2

    .line 766
    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :cond_15
    move-object/from16 v18, v2

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    :goto_d
    if-ge v2, v9, :cond_13

    .line 773
    .line 774
    move/from16 v20, v9

    .line 775
    .line 776
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 777
    .line 778
    move/from16 v21, v13

    .line 779
    .line 780
    const/16 v13, 0x1d

    .line 781
    .line 782
    if-lt v9, v13, :cond_16

    .line 783
    .line 784
    invoke-static {v4, v2}, Lcom/yelp/android/uc/z$a;->a(Landroid/view/ViewGroup;I)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    move/from16 v22, v2

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_16
    sget-boolean v9, Lcom/yelp/android/uc/z;->c:Z

    .line 792
    .line 793
    if-nez v9, :cond_17

    .line 794
    .line 795
    :try_start_2
    const-string v9, "getChildDrawingOrder"

    .line 796
    .line 797
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 798
    .line 799
    filled-new-array {v13, v13}, [Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-virtual {v11, v9, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    sput-object v9, Lcom/yelp/android/uc/z;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3

    .line 808
    .line 809
    const/4 v13, 0x1

    .line 810
    :try_start_3
    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :catch_3
    const/4 v13, 0x1

    .line 815
    :catch_4
    :goto_e
    sput-boolean v13, Lcom/yelp/android/uc/z;->c:Z

    .line 816
    .line 817
    :cond_17
    sget-object v9, Lcom/yelp/android/uc/z;->b:Ljava/lang/reflect/Method;

    .line 818
    .line 819
    if-eqz v9, :cond_18

    .line 820
    .line 821
    :try_start_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v13
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    .line 829
    move/from16 v22, v2

    .line 830
    .line 831
    :try_start_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    filled-new-array {v13, v2}, [Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v9, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/lang/Integer;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v9
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6

    .line 849
    goto :goto_f

    .line 850
    :catch_5
    :cond_18
    move/from16 v22, v2

    .line 851
    .line 852
    :catch_6
    move/from16 v9, v22

    .line 853
    .line 854
    :goto_f
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-ne v2, v1, :cond_19

    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_19
    if-ne v2, v0, :cond_1a

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_1a
    add-int/lit8 v2, v22, 0x1

    .line 865
    .line 866
    move/from16 v9, v20

    .line 867
    .line 868
    move/from16 v13, v21

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_1b
    move-object/from16 v18, v2

    .line 872
    .line 873
    move/from16 v21, v13

    .line 874
    .line 875
    add-int/lit8 v9, v9, 0x1

    .line 876
    .line 877
    move-object/from16 v0, p1

    .line 878
    .line 879
    const/4 v1, 0x0

    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :cond_1c
    move-object/from16 p1, v0

    .line 883
    .line 884
    move-object/from16 v18, v2

    .line 885
    .line 886
    move/from16 v21, v13

    .line 887
    .line 888
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-ne v0, v4, :cond_1d

    .line 893
    .line 894
    goto :goto_11

    .line 895
    :cond_1d
    :goto_10
    add-int/lit8 v15, v15, -0x1

    .line 896
    .line 897
    move v13, v15

    .line 898
    goto :goto_12

    .line 899
    :cond_1e
    move-object/from16 p1, v0

    .line 900
    .line 901
    move-object/from16 v18, v2

    .line 902
    .line 903
    move/from16 p3, v4

    .line 904
    .line 905
    move-object/from16 v17, v9

    .line 906
    .line 907
    goto/16 :goto_c

    .line 908
    .line 909
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 910
    .line 911
    move v7, v15

    .line 912
    move/from16 v13, v21

    .line 913
    .line 914
    :goto_12
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, p0

    .line 918
    .line 919
    move-object/from16 v0, p1

    .line 920
    .line 921
    move/from16 v4, p3

    .line 922
    .line 923
    move-object/from16 v9, v17

    .line 924
    .line 925
    move-object/from16 v2, v18

    .line 926
    .line 927
    goto/16 :goto_9

    .line 928
    .line 929
    :cond_1f
    move/from16 p3, v4

    .line 930
    .line 931
    move-object/from16 v17, v9

    .line 932
    .line 933
    if-ltz v7, :cond_21

    .line 934
    .line 935
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-lt v7, v0, :cond_20

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_20
    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_21
    :goto_13
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    :goto_14
    iput v14, v12, Lcom/yelp/android/uc/g;->d:I

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    const-string v1, "This GhostViewHolder is detached!"

    .line 955
    .line 956
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_23
    move/from16 p3, v4

    .line 961
    .line 962
    move-object/from16 v17, v9

    .line 963
    .line 964
    iput-object v7, v12, Lcom/yelp/android/uc/g;->e:Landroid/graphics/Matrix;

    .line 965
    .line 966
    :goto_15
    iget v0, v12, Lcom/yelp/android/uc/g;->d:I

    .line 967
    .line 968
    const/4 v13, 0x1

    .line 969
    add-int/2addr v0, v13

    .line 970
    iput v0, v12, Lcom/yelp/android/uc/g;->d:I

    .line 971
    .line 972
    :goto_16
    if-nez v12, :cond_24

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_24
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Landroid/view/ViewGroup;

    .line 980
    .line 981
    invoke-interface {v12, v5, v0}, Lcom/yelp/android/uc/e;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, p0

    .line 985
    .line 986
    :goto_17
    iget-object v1, v0, Landroidx/transition/Transition;->n:Landroidx/transition/TransitionSet;

    .line 987
    .line 988
    if-eqz v1, :cond_25

    .line 989
    .line 990
    move-object v0, v1

    .line 991
    goto :goto_17

    .line 992
    :cond_25
    new-instance v1, Landroidx/transition/ChangeTransform$c;

    .line 993
    .line 994
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 995
    .line 996
    .line 997
    iput-object v8, v1, Landroidx/transition/ChangeTransform$c;->a:Landroid/view/View;

    .line 998
    .line 999
    iput-object v12, v1, Landroidx/transition/ChangeTransform$c;->b:Lcom/yelp/android/uc/e;

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$f;)V

    .line 1002
    .line 1003
    .line 1004
    if-eqz p3, :cond_29

    .line 1005
    .line 1006
    if-eq v5, v8, :cond_26

    .line 1007
    .line 1008
    const/4 v1, 0x0

    .line 1009
    invoke-static {v5, v1}, Lcom/yelp/android/uc/a0;->b(Landroid/view/View;F)V

    .line 1010
    .line 1011
    .line 1012
    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    invoke-static {v8, v1}, Lcom/yelp/android/uc/a0;->b(Landroid/view/View;F)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1019
    .line 1020
    const-string v1, "Ghosted views must be parented by a ViewGroup"

    .line 1021
    .line 1022
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_28
    move/from16 p3, v4

    .line 1027
    .line 1028
    move-object/from16 v17, v9

    .line 1029
    .line 1030
    if-nez p3, :cond_29

    .line 1031
    .line 1032
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_29
    :goto_18
    return-object v17

    .line 1036
    :goto_19
    return-object v19
.end method

.method public final y()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeTransform;->N:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
