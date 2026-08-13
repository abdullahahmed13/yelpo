.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.source "NavigationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$b;
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:[I


# instance fields
.field public final f:Lcom/yelp/android/xp/b;

.field public final g:Lcom/yelp/android/xp/c;

.field public final h:I

.field public final i:[I

.field public final j:Lcom/yelp/android/q/c;

.field public final k:Lcom/yelp/android/zp/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->m:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040417

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f140621

    move-object/from16 v1, p1

    .line 2
    invoke-static {v1, v2, v4, v7}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v8, Lcom/yelp/android/xp/c;

    invoke-direct {v8}, Lcom/yelp/android/xp/c;-><init>()V

    iput-object v8, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/yelp/android/xp/c;

    const/4 v9, 0x2

    .line 4
    new-array v1, v9, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->i:[I

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 6
    new-instance v10, Lcom/yelp/android/xp/b;

    .line 7
    invoke-direct {v10, v1}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/yelp/android/xp/b;

    const/4 v11, 0x0

    .line 9
    new-array v6, v11, [I

    .line 10
    sget-object v3, Lcom/yelp/android/fp/a;->L:[I

    const v5, 0x7f140621

    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xp/j;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lcom/yelp/android/s/l0;

    move-result-object v3

    .line 11
    iget-object v5, v3, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-virtual {v3, v11}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v12, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_3

    .line 15
    :cond_1
    invoke-static {v1, v2, v4, v7}, Lcom/yelp/android/fq/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/yelp/android/fq/n$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 17
    new-instance v6, Lcom/yelp/android/fq/h;

    invoke-direct {v6, v2}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 18
    instance-of v2, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    .line 19
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    invoke-virtual {v4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 21
    invoke-virtual {v6, v2}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 22
    :cond_2
    invoke-virtual {v6, v1}, Lcom/yelp/android/fq/h;->j(Landroid/content/Context;)V

    .line 23
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 24
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_4
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 30
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 31
    iput v4, v0, Lcom/google/android/material/navigation/NavigationView;->h:I

    const/16 v4, 0x9

    .line 32
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 33
    invoke-virtual {v3, v4}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_0

    :cond_5
    const v4, 0x1010038

    .line 34
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_0
    const/16 v6, 0x12

    .line 35
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 36
    invoke-virtual {v5, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    move v7, v2

    goto :goto_1

    :cond_6
    move v6, v11

    move v7, v6

    :goto_1
    const/16 v9, 0x8

    .line 37
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 38
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    .line 39
    iget v12, v8, Lcom/yelp/android/xp/c;->n:I

    if-eq v12, v9, :cond_7

    .line 40
    iput v9, v8, Lcom/yelp/android/xp/c;->n:I

    .line 41
    iput-boolean v2, v8, Lcom/yelp/android/xp/c;->o:Z

    .line 42
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    :cond_7
    const/16 v9, 0x13

    .line 43
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 44
    invoke-virtual {v3, v9}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    if-nez v7, :cond_9

    if-nez v9, :cond_9

    const v9, 0x1010036

    .line 45
    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    :cond_9
    const/4 v12, 0x5

    .line 46
    invoke-virtual {v3, v12}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_a

    const/16 v13, 0xb

    .line 47
    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    const/16 v15, 0xc

    if-nez v14, :cond_b

    .line 48
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_3

    :cond_a
    move/from16 p2, v7

    goto :goto_4

    .line 49
    :cond_b
    :goto_3
    invoke-virtual {v5, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    .line 50
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    .line 51
    new-instance v15, Lcom/yelp/android/fq/h;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 53
    new-instance v2, Lcom/yelp/android/fq/a;

    move/from16 p2, v7

    int-to-float v7, v11

    invoke-direct {v2, v7}, Lcom/yelp/android/fq/a;-><init>(F)V

    invoke-static {v14, v12, v13, v2}, Lcom/yelp/android/fq/n;->a(Landroid/content/Context;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;

    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object v2

    invoke-direct {v15, v2}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v7, 0xd

    .line 56
    invoke-static {v2, v3, v7}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 57
    invoke-virtual {v15, v2}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0x10

    .line 58
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v16

    const/16 v2, 0x11

    .line 59
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v17

    const/16 v2, 0xf

    .line 60
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v18

    const/16 v2, 0xe

    .line 61
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v19

    .line 62
    new-instance v14, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v14 .. v19}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object v12, v14

    :goto_4
    const/4 v2, 0x6

    .line 63
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 64
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 65
    iput v2, v8, Lcom/yelp/android/xp/c;->l:I

    .line 66
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    :cond_c
    const/4 v2, 0x7

    .line 67
    invoke-virtual {v5, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v7, 0xa

    const/4 v13, 0x1

    .line 68
    invoke-virtual {v5, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 69
    iput v7, v8, Lcom/yelp/android/xp/c;->q:I

    .line 70
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 71
    new-instance v7, Lcom/google/android/material/navigation/NavigationView$a;

    invoke-direct {v7, v0}, Lcom/google/android/material/navigation/NavigationView$a;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 72
    iput-object v7, v10, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    .line 73
    iput v13, v8, Lcom/yelp/android/xp/c;->d:I

    .line 74
    invoke-virtual {v8, v1, v10}, Lcom/yelp/android/xp/c;->f(Landroid/content/Context;Landroidx/appcompat/view/menu/f;)V

    .line 75
    iput-object v4, v8, Lcom/yelp/android/xp/c;->j:Landroid/content/res/ColorStateList;

    .line 76
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    .line 78
    iput v1, v8, Lcom/yelp/android/xp/c;->t:I

    .line 79
    iget-object v4, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v4, :cond_d

    .line 80
    invoke-virtual {v4, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_d
    if-eqz p2, :cond_e

    .line 81
    iput v6, v8, Lcom/yelp/android/xp/c;->g:I

    const/4 v13, 0x1

    .line 82
    iput-boolean v13, v8, Lcom/yelp/android/xp/c;->h:Z

    .line 83
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 84
    :cond_e
    iput-object v9, v8, Lcom/yelp/android/xp/c;->i:Landroid/content/res/ColorStateList;

    .line 85
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 86
    iput-object v12, v8, Lcom/yelp/android/xp/c;->k:Landroid/graphics/drawable/Drawable;

    .line 87
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 88
    iput v2, v8, Lcom/yelp/android/xp/c;->m:I

    .line 89
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    .line 90
    invoke-virtual {v10, v8}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;)V

    .line 91
    iget-object v1, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v1, :cond_11

    .line 92
    iget-object v1, v8, Lcom/yelp/android/xp/c;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d023d

    .line 93
    invoke-virtual {v1, v2, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v1, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 94
    new-instance v2, Lcom/yelp/android/xp/c$h;

    iget-object v4, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v2, v8, v4}, Lcom/yelp/android/xp/c$h;-><init>(Lcom/yelp/android/xp/c;Lcom/google/android/material/internal/NavigationMenuView;)V

    .line 95
    iput-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->X0:Landroidx/recyclerview/widget/d0;

    .line 96
    invoke-static {v1, v2}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 97
    iget-object v1, v8, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    if-nez v1, :cond_f

    .line 98
    new-instance v1, Lcom/yelp/android/xp/c$c;

    invoke-direct {v1, v8}, Lcom/yelp/android/xp/c$c;-><init>(Lcom/yelp/android/xp/c;)V

    iput-object v1, v8, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    .line 99
    :cond_f
    iget v1, v8, Lcom/yelp/android/xp/c;->t:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    .line 100
    iget-object v2, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 101
    :cond_10
    iget-object v1, v8, Lcom/yelp/android/xp/c;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d023a

    iget-object v4, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 102
    invoke-virtual {v1, v2, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v8, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    .line 103
    iget-object v1, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v2, v8, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    :cond_11
    iget-object v1, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x14

    .line 106
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 107
    invoke-virtual {v5, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 108
    iget-object v2, v8, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    if-eqz v2, :cond_12

    const/4 v13, 0x1

    .line 109
    iput-boolean v13, v2, Lcom/yelp/android/xp/c$c;->c:Z

    .line 110
    :cond_12
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->j:Lcom/yelp/android/q/c;

    if-nez v2, :cond_13

    .line 111
    new-instance v2, Lcom/yelp/android/q/c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/yelp/android/q/c;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->j:Lcom/yelp/android/q/c;

    .line 112
    :cond_13
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->j:Lcom/yelp/android/q/c;

    .line 113
    invoke-virtual {v2, v1, v10}, Lcom/yelp/android/q/c;->inflate(ILandroid/view/Menu;)V

    .line 114
    iget-object v1, v8, Lcom/yelp/android/xp/c;->e:Lcom/yelp/android/xp/c$c;

    if-eqz v1, :cond_14

    .line 115
    iput-boolean v11, v1, Lcom/yelp/android/xp/c$c;->c:Z

    .line 116
    :cond_14
    invoke-virtual {v8, v11}, Lcom/yelp/android/xp/c;->d(Z)V

    :cond_15
    const/4 v1, 0x4

    .line 117
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 118
    invoke-virtual {v5, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 119
    iget-object v2, v8, Lcom/yelp/android/xp/c;->f:Landroid/view/LayoutInflater;

    .line 120
    iget-object v4, v8, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 121
    iget-object v2, v8, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    iget-object v1, v8, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, v11, v11, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    :cond_16
    invoke-virtual {v3}, Lcom/yelp/android/s/l0;->g()V

    .line 124
    new-instance v1, Lcom/yelp/android/zp/g;

    invoke-direct {v1, v0}, Lcom/yelp/android/zp/g;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/yelp/android/zp/g;

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/yelp/android/zp/g;

    .line 126
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/p7/c2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/yelp/android/xp/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v0, Lcom/yelp/android/xp/c;->r:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v2, v1, :cond_1

    .line 14
    .line 15
    iput v1, v0, Lcom/yelp/android/xp/c;->r:I

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/yelp/android/xp/c;->p:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, v0, Lcom/yelp/android/xp/c;->r:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v2, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/xp/c;->b:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v3, 0x7f040162

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    sget-object v3, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 60
    .line 61
    sget-object v4, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 62
    .line 63
    sget-object v5, Lcom/google/android/material/navigation/NavigationView;->m:[I

    .line 64
    .line 65
    filled-new-array {v5, v3, v4}, [[I

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v5, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    filled-new-array {p1, v0, v1}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v2, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/fq/j;->d(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/yelp/android/zp/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->h:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$b;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/d8/a;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/yelp/android/xp/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$b;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/f;->u(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$b;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/d8/a;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$b;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->f:Lcom/yelp/android/xp/b;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/f;->w(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/yelp/android/fq/j;->b(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/yelp/android/xp/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, v0, Lcom/yelp/android/xp/c;->t:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/xp/c;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
