.class public final Lcom/yelp/android/sp/a;
.super Ljava/lang/Object;
.source "CalendarItemStyle.java"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:I

.field public final f:Lcom/yelp/android/fq/n;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILcom/yelp/android/fq/n;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p6, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/d6/n;->d(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p6, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/d6/n;->d(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p6, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/d6/n;->d(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/d6/n;->d(I)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/sp/a;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/sp/a;->b:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/sp/a;->c:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yelp/android/sp/a;->d:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    iput p4, p0, Lcom/yelp/android/sp/a;->e:I

    .line 33
    .line 34
    iput-object p5, p0, Lcom/yelp/android/sp/a;->f:Lcom/yelp/android/fq/n;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroid/content/Context;I)Lcom/yelp/android/sp/a;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/fp/a;->A:[I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v11, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, p1, v0}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-static {p0, p1, v0}, Lcom/yelp/android/cq/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v3, Lcom/yelp/android/fq/a;

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    invoke-direct {v3, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0, v2, v3}, Lcom/yelp/android/fq/n;->a(Landroid/content/Context;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/yelp/android/sp/a;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/sp/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILcom/yelp/android/fq/n;Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    return-object v5
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/fq/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/fq/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/fq/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/fq/h;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/sp/a;->f:Lcom/yelp/android/fq/n;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/sp/a;->c:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/sp/a;->e:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, v0, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 28
    .line 29
    iput v2, v3, Lcom/yelp/android/fq/h$b;->j:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/sp/a;->d:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/fq/h;->q(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/sp/a;->b:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 45
    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v4, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/sp/a;->a:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
