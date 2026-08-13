.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "FabTransformationBehavior.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transformation/FabTransformationBehavior$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:[I

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public static u(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    cmpl-float p0, p1, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 18
    .line 19
    if-lez p0, :cond_3

    .line 20
    .line 21
    :cond_2
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 22
    .line 23
    const-string p1, "translationXCurveUpwards"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 30
    .line 31
    const-string p2, "translationYCurveUpwards"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 39
    .line 40
    const-string p1, "translationXCurveDownwards"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 47
    .line 48
    const-string p2, "translationYCurveDownwards"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_0
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 56
    .line 57
    const-string p1, "translationXLinear"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 64
    .line 65
    const-string p2, "translationYLinear"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    new-instance p2, Landroid/util/Pair;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method public static x(Lcom/google/android/material/transformation/FabTransformationBehavior$b;Lcom/yelp/android/gp/i;F)F
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/gp/i;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yelp/android/gp/i;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 6
    .line 7
    const-string v4, "expansion"

    .line 8
    .line 9
    invoke-virtual {p0, v4}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v4, p0, Lcom/yelp/android/gp/i;->a:J

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/yelp/android/gp/i;->b:J

    .line 16
    .line 17
    add-long/2addr v4, v6

    .line 18
    const-wide/16 v6, 0x11

    .line 19
    .line 20
    add-long/2addr v4, v6

    .line 21
    sub-long/2addr v4, v0

    .line 22
    long-to-float p0, v4

    .line 23
    long-to-float v0, v2

    .line 24
    div-float/2addr p0, v0

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/gp/i;->b()Landroid/animation/TimeInterpolator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p2, p1, p0}, Lcom/yelp/android/gp/a;->a(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    instance-of v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:Lcom/yelp/android/vp/b;

    .line 16
    .line 17
    iget p2, p2, Lcom/yelp/android/vp/b;->c:I

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final c(Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x50

    .line 6
    .line 7
    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->h:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->z(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 30
    .line 31
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v7, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yelp/android/p7/w0$d;->e(Landroid/view/View;)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v1}, Lcom/yelp/android/p7/w0$d;->e(Landroid/view/View;)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-float/2addr v7, v8

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-nez p4, :cond_1

    .line 58
    .line 59
    neg-float v7, v7

    .line 60
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v7, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 64
    .line 65
    new-array v11, v8, [F

    .line 66
    .line 67
    aput v9, v11, v10

    .line 68
    .line 69
    invoke-static {v2, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v11, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 75
    .line 76
    neg-float v7, v7

    .line 77
    new-array v12, v8, [F

    .line 78
    .line 79
    aput v7, v12, v10

    .line 80
    .line 81
    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_0
    iget-object v11, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 86
    .line 87
    const-string v12, "elevation"

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11, v7}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v7, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->v(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v11, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->w(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v7, v11, v3, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->u(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v13, Lcom/yelp/android/gp/i;

    .line 118
    .line 119
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lcom/yelp/android/gp/i;

    .line 122
    .line 123
    iget-object v14, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 124
    .line 125
    iget-object v15, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    .line 126
    .line 127
    move/from16 v16, v10

    .line 128
    .line 129
    iget-object v10, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    if-nez p4, :cond_3

    .line 136
    .line 137
    neg-float v9, v7

    .line 138
    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 139
    .line 140
    .line 141
    neg-float v9, v11

    .line 142
    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 146
    .line 147
    move-object/from16 v18, v6

    .line 148
    .line 149
    new-array v6, v8, [F

    .line 150
    .line 151
    aput v17, v6, v16

    .line 152
    .line 153
    invoke-static {v2, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 158
    .line 159
    move-object/from16 v19, v6

    .line 160
    .line 161
    new-array v6, v8, [F

    .line 162
    .line 163
    aput v17, v6, v16

    .line 164
    .line 165
    invoke-static {v2, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    neg-float v7, v7

    .line 170
    neg-float v9, v11

    .line 171
    invoke-static {v4, v13, v7}, Lcom/google/android/material/transformation/FabTransformationBehavior;->x(Lcom/google/android/material/transformation/FabTransformationBehavior$b;Lcom/yelp/android/gp/i;F)F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v4, v12, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->x(Lcom/google/android/material/transformation/FabTransformationBehavior$b;Lcom/yelp/android/gp/i;F)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v2, v15}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v14, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v7, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v10}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 195
    .line 196
    .line 197
    move-object v7, v6

    .line 198
    move-object/from16 v6, v19

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move-object/from16 v18, v6

    .line 202
    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 206
    .line 207
    neg-float v7, v7

    .line 208
    new-array v9, v8, [F

    .line 209
    .line 210
    aput v7, v9, v16

    .line 211
    .line 212
    invoke-static {v2, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 217
    .line 218
    neg-float v9, v11

    .line 219
    new-array v11, v8, [F

    .line 220
    .line 221
    aput v9, v11, v16

    .line 222
    .line 223
    invoke-static {v2, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :goto_1
    invoke-virtual {v13, v6}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v7}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iget-object v9, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->v(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget-object v11, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->w(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v9, v11, v3, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior;->u(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v13, Lcom/yelp/android/gp/i;

    .line 266
    .line 267
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lcom/yelp/android/gp/i;

    .line 270
    .line 271
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    :goto_2
    move/from16 v19, v9

    .line 276
    .line 277
    move/from16 v20, v11

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    iget v9, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :goto_3
    new-array v11, v9, [F

    .line 285
    .line 286
    aput v19, v11, v16

    .line 287
    .line 288
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 293
    .line 294
    if-eqz v3, :cond_6

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    iget v3, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 298
    .line 299
    move/from16 v20, v3

    .line 300
    .line 301
    :goto_4
    new-array v3, v9, [F

    .line 302
    .line 303
    aput v20, v3, v16

    .line 304
    .line 305
    invoke-static {v1, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v13, v8}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v3}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    instance-of v3, v2, Lcom/google/android/material/circularreveal/c;

    .line 322
    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    instance-of v8, v1, Landroid/widget/ImageView;

    .line 326
    .line 327
    if-nez v8, :cond_8

    .line 328
    .line 329
    :cond_7
    :goto_5
    move-object/from16 v8, v18

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_8
    move-object v8, v2

    .line 333
    check-cast v8, Lcom/google/android/material/circularreveal/c;

    .line 334
    .line 335
    move-object v9, v1

    .line 336
    check-cast v9, Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-nez v9, :cond_9

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    const/16 v11, 0xff

    .line 349
    .line 350
    if-eqz p3, :cond_b

    .line 351
    .line 352
    if-nez p4, :cond_a

    .line 353
    .line 354
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 355
    .line 356
    .line 357
    :cond_a
    sget-object v11, Lcom/yelp/android/gp/e;->a:Lcom/yelp/android/gp/e;

    .line 358
    .line 359
    filled-new-array/range {v16 .. v16}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    sget-object v12, Lcom/yelp/android/gp/e;->a:Lcom/yelp/android/gp/e;

    .line 369
    .line 370
    filled-new-array {v11}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v9, v12, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    :goto_6
    new-instance v12, Lcom/google/android/material/transformation/a;

    .line 379
    .line 380
    invoke-direct {v12, v2}, Lcom/google/android/material/transformation/a;-><init>(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 384
    .line 385
    .line 386
    iget-object v12, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 387
    .line 388
    const-string v13, "iconFade"

    .line 389
    .line 390
    invoke-virtual {v12, v13}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-virtual {v12, v11}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    new-instance v11, Lcom/google/android/material/transformation/b;

    .line 401
    .line 402
    invoke-direct {v11, v8, v9}, Lcom/google/android/material/transformation/b;-><init>(Lcom/google/android/material/circularreveal/c;Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v8, v18

    .line 406
    .line 407
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :goto_7
    if-nez v3, :cond_c

    .line 411
    .line 412
    move/from16 v18, v3

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_c
    move-object v9, v2

    .line 417
    check-cast v9, Lcom/google/android/material/circularreveal/c;

    .line 418
    .line 419
    iget-object v11, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 420
    .line 421
    invoke-virtual {v0, v10, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    iget v12, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 425
    .line 426
    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 427
    .line 428
    invoke-virtual {v10, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v14, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->v(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    neg-float v11, v11

    .line 439
    move/from16 v12, v17

    .line 440
    .line 441
    invoke-virtual {v14, v11, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    iget v12, v14, Landroid/graphics/RectF;->left:F

    .line 449
    .line 450
    sub-float/2addr v11, v12

    .line 451
    iget-object v12, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lcom/yelp/android/cf/c;

    .line 452
    .line 453
    invoke-virtual {v0, v10, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 457
    .line 458
    move/from16 v18, v3

    .line 459
    .line 460
    iget v3, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 461
    .line 462
    invoke-virtual {v10, v13, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v14, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->w(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    neg-float v3, v3

    .line 473
    const/4 v12, 0x0

    .line 474
    invoke-virtual {v14, v12, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    iget v10, v14, Landroid/graphics/RectF;->top:F

    .line 482
    .line 483
    sub-float/2addr v3, v10

    .line 484
    move-object v10, v1

    .line 485
    check-cast v10, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 486
    .line 487
    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eqz v12, :cond_d

    .line 492
    .line 493
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    move/from16 v14, v16

    .line 502
    .line 503
    invoke-virtual {v15, v14, v14, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v15}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i(Landroid/graphics/Rect;)V

    .line 507
    .line 508
    .line 509
    :cond_d
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    int-to-float v10, v10

    .line 514
    const/high16 v12, 0x40000000    # 2.0f

    .line 515
    .line 516
    div-float/2addr v10, v12

    .line 517
    iget-object v12, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 518
    .line 519
    const-string v13, "expansion"

    .line 520
    .line 521
    invoke-virtual {v12, v13}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-eqz p3, :cond_10

    .line 526
    .line 527
    if-nez p4, :cond_e

    .line 528
    .line 529
    new-instance v15, Lcom/google/android/material/circularreveal/c$d;

    .line 530
    .line 531
    invoke-direct {v15, v11, v3, v10}, Lcom/google/android/material/circularreveal/c$d;-><init>(FFF)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v15}, Lcom/google/android/material/circularreveal/c;->m(Lcom/google/android/material/circularreveal/c$d;)V

    .line 535
    .line 536
    .line 537
    :cond_e
    if-eqz p4, :cond_f

    .line 538
    .line 539
    invoke-interface {v9}, Lcom/google/android/material/circularreveal/c;->f()Lcom/google/android/material/circularreveal/c$d;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    iget v10, v10, Lcom/google/android/material/circularreveal/c$d;->c:F

    .line 544
    .line 545
    :cond_f
    invoke-static {v11, v3, v6, v7}, Lcom/yelp/android/d12/y1;->c(FFFF)F

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-static {v9, v11, v3, v6}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/AnimatorSet;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-instance v7, Lcom/google/android/material/transformation/c;

    .line 554
    .line 555
    invoke-direct {v7, v9}, Lcom/google/android/material/transformation/c;-><init>(Lcom/google/android/material/circularreveal/c;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 559
    .line 560
    .line 561
    const-wide/16 v20, 0x0

    .line 562
    .line 563
    iget-wide v13, v12, Lcom/yelp/android/gp/i;->a:J

    .line 564
    .line 565
    float-to-int v7, v11

    .line 566
    float-to-int v3, v3

    .line 567
    cmp-long v11, v13, v20

    .line 568
    .line 569
    if-lez v11, :cond_14

    .line 570
    .line 571
    invoke-static {v2, v7, v3, v10, v10}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-wide/from16 v10, v20

    .line 576
    .line 577
    invoke-virtual {v3, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_10
    invoke-interface {v9}, Lcom/google/android/material/circularreveal/c;->f()Lcom/google/android/material/circularreveal/c$d;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    iget v6, v6, Lcom/google/android/material/circularreveal/c$d;->c:F

    .line 592
    .line 593
    invoke-static {v9, v11, v3, v10}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/AnimatorSet;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iget-wide v13, v12, Lcom/yelp/android/gp/i;->a:J

    .line 598
    .line 599
    float-to-int v11, v11

    .line 600
    float-to-int v3, v3

    .line 601
    const-wide/16 v0, 0x0

    .line 602
    .line 603
    cmp-long v15, v13, v0

    .line 604
    .line 605
    if-lez v15, :cond_11

    .line 606
    .line 607
    invoke-static {v2, v11, v3, v6, v6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_11
    iget-wide v13, v12, Lcom/yelp/android/gp/i;->a:J

    .line 621
    .line 622
    iget-wide v0, v12, Lcom/yelp/android/gp/i;->b:J

    .line 623
    .line 624
    iget-object v6, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 625
    .line 626
    iget-object v6, v6, Lcom/yelp/android/gp/h;->a:Lcom/yelp/android/u1/u0;

    .line 627
    .line 628
    iget v15, v6, Lcom/yelp/android/u1/u0;->c:I

    .line 629
    .line 630
    move-wide/from16 v22, v0

    .line 631
    .line 632
    move-object/from16 v20, v7

    .line 633
    .line 634
    const-wide/16 v0, 0x0

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    :goto_8
    if-ge v7, v15, :cond_12

    .line 638
    .line 639
    invoke-virtual {v6, v7}, Lcom/yelp/android/u1/u0;->l(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v21

    .line 643
    move-object/from16 v24, v6

    .line 644
    .line 645
    move-object/from16 v6, v21

    .line 646
    .line 647
    check-cast v6, Lcom/yelp/android/gp/i;

    .line 648
    .line 649
    move-wide/from16 v25, v13

    .line 650
    .line 651
    iget-wide v13, v6, Lcom/yelp/android/gp/i;->a:J

    .line 652
    .line 653
    move/from16 v21, v7

    .line 654
    .line 655
    iget-wide v6, v6, Lcom/yelp/android/gp/i;->b:J

    .line 656
    .line 657
    add-long/2addr v13, v6

    .line 658
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 659
    .line 660
    .line 661
    move-result-wide v0

    .line 662
    add-int/lit8 v7, v21, 0x1

    .line 663
    .line 664
    move-object/from16 v6, v24

    .line 665
    .line 666
    move-wide/from16 v13, v25

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_12
    move-wide/from16 v25, v13

    .line 670
    .line 671
    add-long v13, v25, v22

    .line 672
    .line 673
    cmp-long v6, v13, v0

    .line 674
    .line 675
    if-gez v6, :cond_13

    .line 676
    .line 677
    invoke-static {v2, v11, v3, v10, v10}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3, v13, v14}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 682
    .line 683
    .line 684
    sub-long/2addr v0, v13

    .line 685
    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_13
    move-object/from16 v6, v20

    .line 692
    .line 693
    :cond_14
    :goto_9
    invoke-virtual {v12, v6}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    new-instance v0, Lcom/yelp/android/qp/a;

    .line 700
    .line 701
    invoke-direct {v0, v9}, Lcom/yelp/android/qp/a;-><init>(Lcom/google/android/material/circularreveal/c;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :goto_a
    if-nez v18, :cond_15

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_15
    move-object v0, v2

    .line 711
    check-cast v0, Lcom/google/android/material/circularreveal/c;

    .line 712
    .line 713
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 714
    .line 715
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/p7/w0$d;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-eqz v1, :cond_16

    .line 720
    .line 721
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawableState()[I

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    invoke-virtual {v1, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    goto :goto_b

    .line 734
    :cond_16
    const/4 v1, 0x0

    .line 735
    :goto_b
    const v3, 0xffffff

    .line 736
    .line 737
    .line 738
    and-int/2addr v3, v1

    .line 739
    if-eqz p3, :cond_18

    .line 740
    .line 741
    if-nez p4, :cond_17

    .line 742
    .line 743
    invoke-interface {v0, v1}, Lcom/google/android/material/circularreveal/c;->i(I)V

    .line 744
    .line 745
    .line 746
    :cond_17
    sget-object v1, Lcom/google/android/material/circularreveal/c$c;->a:Lcom/google/android/material/circularreveal/c$c;

    .line 747
    .line 748
    filled-new-array {v3}, [I

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_c

    .line 757
    :cond_18
    sget-object v3, Lcom/google/android/material/circularreveal/c$c;->a:Lcom/google/android/material/circularreveal/c$c;

    .line 758
    .line 759
    filled-new-array {v1}, [I

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_c
    sget-object v1, Lcom/yelp/android/gp/c;->a:Lcom/yelp/android/gp/c;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 773
    .line 774
    const-string v3, "color"

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v1, v0}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :goto_d
    instance-of v0, v2, Landroid/view/ViewGroup;

    .line 787
    .line 788
    if-nez v0, :cond_19

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_19
    const v0, 0x7f0a0b63

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/4 v1, 0x0

    .line 799
    if-eqz v0, :cond_1a

    .line 800
    .line 801
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 802
    .line 803
    if-eqz v3, :cond_1d

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    check-cast v1, Landroid/view/ViewGroup;

    .line 807
    .line 808
    goto :goto_f

    .line 809
    :cond_1a
    instance-of v0, v2, Lcom/google/android/material/transformation/TransformationChildLayout;

    .line 810
    .line 811
    if-nez v0, :cond_1c

    .line 812
    .line 813
    instance-of v0, v2, Lcom/google/android/material/transformation/TransformationChildCard;

    .line 814
    .line 815
    if-eqz v0, :cond_1b

    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_1b
    move-object v1, v2

    .line 819
    check-cast v1, Landroid/view/ViewGroup;

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_1c
    :goto_e
    move-object v0, v2

    .line 823
    check-cast v0, Landroid/view/ViewGroup;

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 831
    .line 832
    if-eqz v3, :cond_1d

    .line 833
    .line 834
    move-object v1, v0

    .line 835
    check-cast v1, Landroid/view/ViewGroup;

    .line 836
    .line 837
    :cond_1d
    :goto_f
    if-nez v1, :cond_1e

    .line 838
    .line 839
    :goto_10
    const/16 v16, 0x0

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_1e
    if-eqz p3, :cond_20

    .line 843
    .line 844
    if-nez p4, :cond_1f

    .line 845
    .line 846
    sget-object v0, Lcom/yelp/android/gp/d;->a:Lcom/yelp/android/gp/d;

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/gp/d;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_1f
    sget-object v0, Lcom/yelp/android/gp/d;->a:Lcom/yelp/android/gp/d;

    .line 858
    .line 859
    const/4 v9, 0x1

    .line 860
    new-array v3, v9, [F

    .line 861
    .line 862
    const/high16 v6, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    aput v6, v3, v16

    .line 867
    .line 868
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    goto :goto_11

    .line 873
    :cond_20
    const/4 v9, 0x1

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    sget-object v0, Lcom/yelp/android/gp/d;->a:Lcom/yelp/android/gp/d;

    .line 877
    .line 878
    new-array v3, v9, [F

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    aput v17, v3, v16

    .line 883
    .line 884
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    :goto_11
    iget-object v1, v4, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:Lcom/yelp/android/gp/h;

    .line 889
    .line 890
    const-string v3, "contentFade"

    .line 891
    .line 892
    invoke-virtual {v1, v3}, Lcom/yelp/android/gp/h;->f(Ljava/lang/String;)Lcom/yelp/android/gp/i;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1, v0}, Lcom/yelp/android/gp/i;->a(Landroid/animation/Animator;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :goto_12
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 903
    .line 904
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v5}, Lcom/yelp/android/gp/b;->c(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lcom/google/android/material/transformation/FabTransformationBehavior$a;

    .line 911
    .line 912
    move-object/from16 v3, p1

    .line 913
    .line 914
    move/from16 v4, p3

    .line 915
    .line 916
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior$a;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    move/from16 v10, v16

    .line 927
    .line 928
    :goto_13
    if-ge v10, v1, :cond_21

    .line 929
    .line 930
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 935
    .line 936
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v10, v10, 0x1

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_21
    return-object v0
.end method

.method public final v(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-float/2addr p1, p2

    .line 30
    const/4 p2, 0x0

    .line 31
    add-float/2addr p1, p2

    .line 32
    return p1
.end method

.method public final w(Landroid/view/View;Landroid/view/View;Lcom/yelp/android/cf/c;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-float/2addr p1, p2

    .line 30
    const/4 p2, 0x0

    .line 31
    add-float/2addr p1, p2

    .line 32
    return p1
.end method

.method public final y(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aget v0, v0, v2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    neg-float v0, v0

    .line 36
    float-to-int v0, v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    neg-float p2, p2

    .line 43
    float-to-int p2, p2

    .line 44
    int-to-float p2, p2

    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public abstract z(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$b;
.end method
