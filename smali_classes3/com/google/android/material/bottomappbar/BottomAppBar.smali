.class public Lcom/google/android/material/bottomappbar/BottomAppBar;
.super Landroidx/appcompat/widget/Toolbar;
.source "BottomAppBar.java"

# interfaces
.implements Landroidx/coordinatorlayout/widget/CoordinatorLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomappbar/BottomAppBar$d;,
        Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;
    }
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public J0:Landroid/animation/AnimatorSet;

.field public K0:I

.field public final L0:Z

.field public final M0:Z

.field public final N0:Z

.field public final O0:Z

.field public P0:Z

.field public Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

.field public R0:I

.field public S0:I

.field public T0:I

.field public final U0:Lcom/google/android/material/bottomappbar/BottomAppBar$a;

.field public final V:I

.field public final V0:Lcom/google/android/material/bottomappbar/BottomAppBar$b;

.field public final W:Lcom/yelp/android/fq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400b3

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f140635

    move-object/from16 v1, p1

    .line 2
    invoke-static {v1, v2, v4, v7}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v8, Lcom/yelp/android/fq/h;

    invoke-direct {v8}, Lcom/yelp/android/fq/h;-><init>()V

    iput-object v8, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    const/4 v9, 0x1

    .line 4
    iput-boolean v9, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 5
    new-instance v1, Lcom/google/android/material/bottomappbar/BottomAppBar$a;

    invoke-direct {v1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$a;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    iput-object v1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->U0:Lcom/google/android/material/bottomappbar/BottomAppBar$a;

    .line 6
    new-instance v1, Lcom/google/android/material/bottomappbar/BottomAppBar$b;

    invoke-direct {v1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$b;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    iput-object v1, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V0:Lcom/google/android/material/bottomappbar/BottomAppBar$b;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f140635

    const/4 v10, 0x0

    .line 8
    new-array v6, v10, [I

    .line 9
    sget-object v3, Lcom/yelp/android/fp/a;->d:[I

    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xp/j;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 10
    invoke-static {v1, v3, v10}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 11
    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v11, 0x4

    .line 12
    invoke-virtual {v3, v11, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v11

    int-to-float v11, v11

    const/4 v12, 0x5

    .line 13
    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v12

    int-to-float v12, v12

    const/4 v13, 0x6

    .line 14
    invoke-virtual {v3, v13, v10}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v13

    int-to-float v13, v13

    const/4 v14, 0x2

    .line 15
    invoke-virtual {v3, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    const/4 v15, 0x3

    .line 16
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v15, 0x7

    .line 17
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iput-boolean v15, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->L0:Z

    const/16 v15, 0x8

    .line 18
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iput-boolean v15, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->M0:Z

    const/16 v15, 0x9

    .line 19
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iput-boolean v15, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->N0:Z

    const/16 v15, 0xa

    .line 20
    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    iput-boolean v15, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->O0:Z

    .line 21
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f07063b

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    .line 23
    new-instance v3, Lcom/yelp/android/kp/d;

    .line 24
    invoke-direct {v3}, Lcom/yelp/android/fq/f;-><init>()V

    const/high16 v15, -0x40800000    # -1.0f

    .line 25
    iput v15, v3, Lcom/yelp/android/kp/d;->f:F

    .line 26
    iput v11, v3, Lcom/yelp/android/kp/d;->b:F

    .line 27
    iput v12, v3, Lcom/yelp/android/kp/d;->a:F

    const/4 v11, 0x0

    cmpg-float v12, v13, v11

    if-ltz v12, :cond_0

    .line 28
    iput v13, v3, Lcom/yelp/android/kp/d;->d:F

    .line 29
    iput v11, v3, Lcom/yelp/android/kp/d;->e:F

    .line 30
    new-instance v12, Lcom/yelp/android/fq/m;

    invoke-direct {v12}, Lcom/yelp/android/fq/m;-><init>()V

    .line 31
    new-instance v13, Lcom/yelp/android/fq/m;

    invoke-direct {v13}, Lcom/yelp/android/fq/m;-><init>()V

    .line 32
    new-instance v15, Lcom/yelp/android/fq/m;

    invoke-direct {v15}, Lcom/yelp/android/fq/m;-><init>()V

    .line 33
    new-instance v14, Lcom/yelp/android/fq/m;

    invoke-direct {v14}, Lcom/yelp/android/fq/m;-><init>()V

    .line 34
    new-instance v9, Lcom/yelp/android/fq/a;

    invoke-direct {v9, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 35
    new-instance v10, Lcom/yelp/android/fq/a;

    invoke-direct {v10, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 36
    new-instance v7, Lcom/yelp/android/fq/a;

    invoke-direct {v7, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 37
    new-instance v2, Lcom/yelp/android/fq/a;

    invoke-direct {v2, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 38
    new-instance v11, Lcom/yelp/android/fq/f;

    invoke-direct {v11}, Lcom/yelp/android/fq/f;-><init>()V

    .line 39
    new-instance v11, Lcom/yelp/android/fq/f;

    invoke-direct {v11}, Lcom/yelp/android/fq/f;-><init>()V

    .line 40
    new-instance v4, Lcom/yelp/android/fq/f;

    invoke-direct {v4}, Lcom/yelp/android/fq/f;-><init>()V

    move-object/from16 v16, v5

    .line 41
    new-instance v5, Lcom/yelp/android/fq/f;

    invoke-direct {v5}, Lcom/yelp/android/fq/f;-><init>()V

    .line 42
    new-instance v0, Lcom/yelp/android/fq/n;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v12, v0, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 45
    iput-object v13, v0, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 46
    iput-object v15, v0, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 47
    iput-object v14, v0, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 48
    iput-object v9, v0, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 49
    iput-object v10, v0, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 50
    iput-object v7, v0, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 51
    iput-object v2, v0, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 52
    iput-object v3, v0, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 53
    iput-object v11, v0, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 54
    iput-object v4, v0, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 55
    iput-object v5, v0, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 56
    invoke-virtual {v8, v0}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 57
    invoke-virtual {v8}, Lcom/yelp/android/fq/h;->p()V

    .line 58
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8}, Lcom/yelp/android/fq/h;->n()V

    .line 59
    invoke-virtual {v8, v1}, Lcom/yelp/android/fq/h;->j(Landroid/content/Context;)V

    int-to-float v0, v6

    move-object/from16 v1, p0

    .line 60
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->setElevation(F)V

    move-object/from16 v0, v16

    .line 61
    invoke-static {v8, v0}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 62
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 63
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$c;

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar$c;-><init>(Lcom/google/android/material/bottomappbar/BottomAppBar;)V

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/yelp/android/fp/a;->u:[I

    move-object/from16 v4, p2

    move/from16 v5, p3

    const v6, 0x7f140635

    .line 66
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v5, 0x1

    .line 68
    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v6, 0x2

    .line 69
    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 70
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    new-instance v2, Lcom/yelp/android/xp/l;

    invoke-direct {v2, v4, v5, v3, v0}, Lcom/yelp/android/xp/l;-><init>(ZZZLcom/google/android/material/bottomappbar/BottomAppBar$c;)V

    invoke-static {v1, v2}, Lcom/yelp/android/xp/m;->a(Landroid/view/View;Lcom/yelp/android/xp/m$b;)V

    return-void

    :cond_0
    move-object v1, v0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "cradleVerticalOffset must be positive."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final J(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->b:Lcom/yelp/android/b7/c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/b7/c;->b:Lcom/yelp/android/u1/u0;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    instance-of v2, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    instance-of v2, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    :cond_3
    return-object v1

    .line 61
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final P(Landroidx/appcompat/widget/ActionMenuView;IZ)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/xp/m;->e(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p3, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 43
    .line 44
    iget v2, v2, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 45
    .line 46
    const v3, 0x800007

    .line 47
    .line 48
    .line 49
    and-int/2addr v2, v3

    .line 50
    const v3, 0x800003

    .line 51
    .line 52
    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_2
    if-eqz p2, :cond_6

    .line 89
    .line 90
    iget p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S0:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget p2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T0:I

    .line 94
    .line 95
    neg-int p2, p2

    .line 96
    :goto_3
    add-int/2addr p1, p2

    .line 97
    sub-int/2addr p3, p1

    .line 98
    return p3

    .line 99
    :cond_7
    :goto_4
    return v1
.end method

.method public final Q()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/xp/m;->e(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->T0:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->S0:I

    .line 16
    .line 17
    :goto_0
    iget v3, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->V:I

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    sub-int/2addr v0, v3

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    :cond_1
    mul-int/2addr v0, v2

    .line 31
    int-to-float v0, v0

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final R()Lcom/yelp/android/kp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/kp/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public final S()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->O()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f()Lcom/google/android/material/floatingactionbutton/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lcom/google/android/material/floatingactionbutton/a;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/a;->r:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/a;->r:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    :goto_1
    return v2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final T()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->J0:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->S()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->V(Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/material/bottomappbar/BottomAppBar;->V(Landroidx/appcompat/widget/ActionMenuView;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/yelp/android/kp/d;->e:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->O()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->S()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/fq/h;->m(F)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lcom/yelp/android/kp/d;->d:F

    .line 41
    .line 42
    neg-float v1, v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final V(Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->P(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/yelp/android/fq/j;->c(Landroid/view/View;Lcom/yelp/android/fq/h;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p1, Lcom/google/android/material/bottomappbar/BottomAppBar;->J0:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->U()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->T()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/d8/a;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroidx/appcompat/widget/Toolbar;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;->c:I

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;->d:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 23
    .line 24
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/Toolbar;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/d8/a;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->K0:I

    .line 11
    .line 12
    iput v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;->c:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->P0:Z

    .line 15
    .line 16
    iput-boolean v0, v1, Lcom/google/android/material/bottomappbar/BottomAppBar$d;->d:Z

    .line 17
    .line 18
    return-object v1
.end method

.method public final setElevation(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->k(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/fq/h$b;->o:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q0:Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 27
    .line 28
    iput p1, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->c:I

    .line 29
    .line 30
    iget v1, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->b:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget v0, v0, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->a:I

    .line 36
    .line 37
    add-int/2addr v0, p1

    .line 38
    int-to-float p1, v0

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
