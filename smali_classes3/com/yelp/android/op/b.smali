.class public final Lcom/yelp/android/op/b;
.super Ljava/lang/Object;
.source "MaterialCardViewHelper.java"


# static fields
.field public static final s:[I

.field public static final t:D


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lcom/yelp/android/fq/h;

.field public final d:Lcom/yelp/android/fq/h;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Lcom/yelp/android/fq/n;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/RippleDrawable;

.field public o:Landroid/graphics/drawable/LayerDrawable;

.field public p:Lcom/yelp/android/fq/h;

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput-object v0, Lcom/yelp/android/op/b;->s:[I

    .line 9
    .line 10
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/yelp/android/op/b;->t:D

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/op/b;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/op/b;->q:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/fq/h;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f140649

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, p2, p3, v2}, Lcom/yelp/android/fq/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/h;->j(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->o()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lcom/yelp/android/fp/a;->g:[I

    .line 53
    .line 54
    const v2, 0x7f1401d4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0, p2}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance p2, Lcom/yelp/android/fq/h;

    .line 77
    .line 78
    invoke-direct {p2}, Lcom/yelp/android/fq/h;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/yelp/android/op/b;->d:Lcom/yelp/android/fq/h;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p2}, Lcom/yelp/android/op/b;->e(Lcom/yelp/android/fq/n;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static b(Lcom/yelp/android/fq/d;F)F
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/fq/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sget-wide v2, Lcom/yelp/android/op/b;->t:D

    .line 8
    .line 9
    sub-double/2addr v0, v2

    .line 10
    float-to-double p0, p1

    .line 11
    mul-double/2addr v0, p0

    .line 12
    double-to-float p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of p0, p0, Lcom/yelp/android/fq/e;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/high16 p0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/op/b;->b(Lcom/yelp/android/fq/d;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2, v3}, Lcom/yelp/android/op/b;->b(Lcom/yelp/android/fq/d;F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/op/b;->b(Lcom/yelp/android/fq/d;F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v3, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v4, v1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v3, v1}, Lcom/yelp/android/op/b;->b(Lcom/yelp/android/fq/d;F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    return v0
.end method

.method public final c()Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/fq/h;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/op/b;->p:Lcom/yelp/android/fq/h;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/op/b;->j:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/op/b;->p:Lcom/yelp/android/fq/h;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/op/b;->i:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/op/b;->s:[I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yelp/android/op/b;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v2, v3, v4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iget-object v4, p0, Lcom/yelp/android/op/b;->d:Lcom/yelp/android/fq/h;

    .line 56
    .line 57
    aput-object v4, v3, v2

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object v0, v3, v2

    .line 61
    .line 62
    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 66
    .line 67
    const v0, 0x7f0a0b62

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/op/b;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 74
    .line 75
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/op/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/cardview/widget/CardView;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/t1/b;

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/t1/b;->e:F

    .line 14
    .line 15
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/op/b;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/op/b;->a()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    add-float/2addr v1, v2

    .line 32
    float-to-double v1, v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-int v1, v1

    .line 38
    iget-object v0, v0, Landroidx/cardview/widget/CardView;->e:Landroidx/cardview/widget/CardView$a;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/cardview/widget/CardView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/t1/b;

    .line 43
    .line 44
    iget v0, v0, Lcom/yelp/android/t1/b;->e:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/op/b;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/op/b;->a()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_1
    add-float/2addr v0, v3

    .line 57
    float-to-double v2, v0

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-int v0, v2

    .line 63
    move v4, v0

    .line 64
    move v5, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    move v4, v1

    .line 68
    move v5, v4

    .line 69
    :goto_1
    new-instance v2, Lcom/yelp/android/op/a;

    .line 70
    .line 71
    move v6, v4

    .line 72
    move v7, v5

    .line 73
    move-object v3, p1

    .line 74
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public final e(Lcom/yelp/android/fq/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/op/b;->l:Lcom/yelp/android/fq/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/fq/h;->v:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/op/b;->d:Lcom/yelp/android/fq/h;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/op/b;->p:Lcom/yelp/android/fq/h;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/op/b;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/cardview/widget/CardView;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/op/b;->c:Lcom/yelp/android/fq/h;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/fq/h$b;->a:Lcom/yelp/android/fq/n;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/fq/h;->g()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Lcom/yelp/android/fq/n;->e(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Landroidx/cardview/widget/CardView;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method
