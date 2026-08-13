.class public Lcom/google/android/material/card/MaterialCardView;
.super Landroidx/cardview/widget/CardView;
.source "MaterialCardView.java"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lcom/yelp/android/fq/r;


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final g:Lcom/yelp/android/op/b;

.field public final h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x101009f

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    .line 9
    .line 10
    const v0, 0x10100a0

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/card/MaterialCardView;->k:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0403b2

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const v0, 0x7f140649

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->h:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f140649

    .line 6
    new-array v6, p1, [I

    .line 7
    sget-object v3, Lcom/yelp/android/fp/a;->B:[I

    move-object v2, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xp/j;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/yelp/android/op/b;

    invoke-direct {p3, p0, v2, v4}, Lcom/yelp/android/op/b;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 9
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 10
    iget-object v1, v1, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    check-cast v1, Lcom/yelp/android/t1/b;

    .line 12
    iget-object v1, v1, Lcom/yelp/android/t1/b;->h:Landroid/content/res/ColorStateList;

    .line 13
    iget-object v2, p3, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    invoke-virtual {v2, v1}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object v1, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 15
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 16
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 17
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 18
    iget-object v6, p3, Lcom/yelp/android/op/b;->b:Landroid/graphics/Rect;

    invoke-virtual {v6, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    iget-object v1, p3, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    iget-boolean v3, v1, Landroidx/cardview/widget/CardView;->b:Z

    iget-object v4, v1, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 20
    iget-object v3, v2, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 21
    iget-object v3, v3, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    invoke-virtual {v2}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/op/b;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 23
    :goto_0
    invoke-virtual {p3}, Lcom/yelp/android/op/b;->a()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    .line 24
    :goto_1
    iget-boolean v7, v1, Landroidx/cardview/widget/CardView;->b:Z

    if-eqz v7, :cond_2

    .line 25
    iget-boolean v7, v1, Landroidx/cardview/widget/CardView;->a:Z

    if-eqz v7, :cond_2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 26
    sget-wide v9, Lcom/yelp/android/op/b;->t:D

    sub-double/2addr v7, v9

    .line 27
    iget-object v5, v4, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 28
    check-cast v5, Lcom/yelp/android/t1/b;

    .line 29
    iget v5, v5, Lcom/yelp/android/t1/b;->a:F

    float-to-double v9, v5

    mul-double/2addr v7, v9

    double-to-float v5, v7

    :cond_2
    sub-float/2addr v3, v5

    float-to-int v3, v3

    .line 30
    iget v5, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v3

    iget v7, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v3

    iget v8, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v3

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v3

    .line 31
    iget-object v3, v1, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 32
    invoke-virtual {v3, v5, v7, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    iget-object v3, v4, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 34
    iget-boolean v5, v3, Landroidx/cardview/widget/CardView;->a:Z

    iget-boolean v3, v3, Landroidx/cardview/widget/CardView;->b:Z

    if-nez v5, :cond_3

    .line 35
    invoke-virtual {v4, p1, p1, p1, p1}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    goto :goto_2

    .line 36
    :cond_3
    iget-object v5, v4, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 37
    check-cast v5, Lcom/yelp/android/t1/b;

    .line 38
    iget v6, v5, Lcom/yelp/android/t1/b;->e:F

    .line 39
    iget v5, v5, Lcom/yelp/android/t1/b;->a:F

    .line 40
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t1/c;->a(FFZ)F

    move-result v7

    float-to-double v7, v7

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    .line 42
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t1/c;->b(FFZ)F

    move-result v3

    float-to-double v5, v3

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    .line 44
    invoke-virtual {v4, v7, v3, v7, v3}, Landroidx/cardview/widget/CardView$a;->a(IIII)V

    .line 45
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xa

    .line 46
    invoke-static {v3, p2, v4}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->m:Landroid/content/res/ColorStateList;

    if-nez v3, :cond_4

    const/4 v3, -0x1

    .line 47
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->m:Landroid/content/res/ColorStateList;

    :cond_4
    const/16 v3, 0xb

    .line 48
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p3, Lcom/yelp/android/op/b;->g:I

    .line 49
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p3, Lcom/yelp/android/op/b;->r:Z

    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    .line 52
    invoke-static {v3, p2, v4}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->k:Landroid/content/res/ColorStateList;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    .line 54
    invoke-static {v3, p2, v4}, Lcom/yelp/android/cq/c;->d(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 55
    iput-object v3, p3, Lcom/yelp/android/op/b;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_5

    .line 56
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->i:Landroid/graphics/drawable/Drawable;

    .line 57
    iget-object v4, p3, Lcom/yelp/android/op/b;->k:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 58
    :cond_5
    iget-object v3, p3, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_7

    .line 59
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 60
    iget-object v4, p3, Lcom/yelp/android/op/b;->i:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_6

    .line 61
    sget-object v5, Lcom/yelp/android/op/b;->s:[I

    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_6
    iget-object v4, p3, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    const v5, 0x7f0a0b62

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_7
    const/4 v3, 0x4

    .line 63
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 64
    iput v3, p3, Lcom/yelp/android/op/b;->f:I

    const/4 v3, 0x3

    .line 65
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 66
    iput v3, p3, Lcom/yelp/android/op/b;->e:I

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    .line 68
    invoke-static {v3, p2, v4}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->j:Landroid/content/res/ColorStateList;

    if-nez v3, :cond_8

    const v3, 0x7f040159

    .line 69
    invoke-static {v1, v3}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    move-result v3

    .line 70
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Lcom/yelp/android/op/b;->j:Landroid/content/res/ColorStateList;

    .line 71
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 72
    invoke-static {v3, p2, v0}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_9

    .line 73
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 74
    :cond_9
    iget-object p1, p3, Lcom/yelp/android/op/b;->d:Lcom/yelp/android/fq/h;

    invoke-virtual {p1, v0}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 75
    iget-object v0, p3, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_a

    .line 76
    iget-object v3, p3, Lcom/yelp/android/op/b;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 77
    :cond_a
    iget-object v0, v1, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 78
    iget-object v0, v0, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Lcom/yelp/android/fq/h;->k(F)V

    .line 81
    iget v0, p3, Lcom/yelp/android/op/b;->g:I

    int-to-float v0, v0

    iget-object v3, p3, Lcom/yelp/android/op/b;->m:Landroid/content/res/ColorStateList;

    .line 82
    iget-object v4, p1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    iput v0, v4, Lcom/yelp/android/fq/h$b;->j:F

    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 84
    invoke-virtual {p1, v3}, Lcom/yelp/android/fq/h;->q(Landroid/content/res/ColorStateList;)V

    .line 85
    invoke-virtual {p3, v2}, Lcom/yelp/android/op/b;->d(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/op/a;

    move-result-object v0

    .line 86
    invoke-super {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lcom/yelp/android/op/b;->c()Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    :cond_b
    iput-object p1, p3, Lcom/yelp/android/op/b;->h:Landroid/graphics/drawable/Drawable;

    .line 88
    invoke-virtual {p3, p1}, Lcom/yelp/android/op/b;->d(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/op/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/fq/n;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/yelp/android/op/b;->e(Lcom/yelp/android/fq/n;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/cardview/widget/CardView$a;->b:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->k(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/fq/j;->c(Landroid/view/View;Lcom/yelp/android/fq/h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/op/b;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->j:[I

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/material/card/MaterialCardView;->k:[I

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.cardview.widget.CardView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/yelp/android/op/b;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget v2, v0, Lcom/yelp/android/op/b;->e:I

    .line 21
    .line 22
    sub-int/2addr p1, v2

    .line 23
    iget v3, v0, Lcom/yelp/android/op/b;->f:I

    .line 24
    .line 25
    sub-int/2addr p1, v3

    .line 26
    sub-int/2addr p2, v2

    .line 27
    sub-int/2addr p2, v3

    .line 28
    iget-boolean v2, v1, Landroidx/cardview/widget/CardView;->a:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v1, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/t1/b;

    .line 37
    .line 38
    iget v2, v2, Lcom/yelp/android/t1/b;->e:F

    .line 39
    .line 40
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/op/b;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/op/b;->a()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v4

    .line 56
    :goto_0
    add-float/2addr v2, v3

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v2, v3

    .line 60
    float-to-double v5, v2

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-int v2, v5

    .line 66
    sub-int/2addr p2, v2

    .line 67
    iget-object v2, v0, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 70
    .line 71
    iget-object v2, v2, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    check-cast v2, Lcom/yelp/android/t1/b;

    .line 74
    .line 75
    iget v2, v2, Lcom/yelp/android/t1/b;->e:F

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/op/b;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/op/b;->a()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_1
    add-float/2addr v2, v4

    .line 88
    mul-float/2addr v2, v3

    .line 89
    float-to-double v2, v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    double-to-int v2, v2

    .line 95
    sub-int/2addr p1, v2

    .line 96
    :cond_2
    move v7, p2

    .line 97
    iget p2, v0, Lcom/yelp/android/op/b;->e:I

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x1

    .line 106
    if-ne v1, v2, :cond_3

    .line 107
    .line 108
    move v6, p1

    .line 109
    move v4, p2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v4, p1

    .line 112
    move v6, p2

    .line 113
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    iget v5, v0, Lcom/yelp/android/op/b;->e:I

    .line 117
    .line 118
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/op/b;->q:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "MaterialCardView"

    .line 12
    .line 13
    const-string v2, "Setting a custom background is not supported."

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/yelp/android/op/b;->q:Z

    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->toggle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setClickable(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/op/b;->h:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->isClickable()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/op/b;->c()Landroid/graphics/drawable/LayerDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/op/b;->d:Lcom/yelp/android/fq/h;

    .line 24
    .line 25
    :goto_0
    iput-object v2, p1, Lcom/yelp/android/op/b;->h:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/drawable/InsetDrawable;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yelp/android/op/b;->d(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/op/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final toggle()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->g:Lcom/yelp/android/op/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/op/b;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/google/android/material/card/MaterialCardView;->i:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 35
    .line 36
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    add-int/lit8 v7, v2, -0x1

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 48
    .line 49
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
