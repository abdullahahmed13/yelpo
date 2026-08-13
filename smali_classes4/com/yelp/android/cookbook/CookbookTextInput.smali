.class public final Lcom/yelp/android/cookbook/CookbookTextInput;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CookbookTextInput.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookTextInput$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookTextInput;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Q0:I


# instance fields
.field public A:Landroid/graphics/RectF;

.field public B:Landroid/graphics/Rect;

.field public final C:F

.field public final D:Landroid/graphics/Rect;

.field public final E:I

.field public final F:I

.field public G:I

.field public H:I

.field public final I:I

.field public J:Landroid/animation/ValueAnimator;

.field public final J0:Landroid/widget/ImageView;

.field public K:Landroid/animation/ValueAnimator;

.field public final K0:Landroid/widget/ImageView;

.field public final L:Landroid/animation/ValueAnimator;

.field public L0:Lcom/yelp/android/oc0/b;

.field public final M:Landroid/text/TextPaint;

.field public final M0:Z

.field public final N:Landroid/graphics/Paint;

.field public final N0:Landroid/widget/TextView;

.field public O:Ljava/lang/String;

.field public final O0:I

.field public P:Ljava/lang/String;

.field public P0:Z

.field public Q:Ljava/lang/String;

.field public final R:I

.field public S:I

.field public final T:Landroid/text/TextPaint;

.field public final V:Landroid/text/TextPaint;

.field public final W:Landroid/widget/EditText;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:I

.field public w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookTextInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v2, 0x7f06023f

    .line 3
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->q:I

    const v3, 0x7f060242

    .line 4
    invoke-static {v1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->r:I

    const v4, 0x7f060245

    .line 5
    invoke-static {v1, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v4

    iput v4, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->s:I

    const v4, 0x7f06023c

    .line 6
    invoke-static {v1, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f06023e

    .line 7
    invoke-static {v1, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v5

    iput v5, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->t:I

    const v6, 0x7f060234

    .line 8
    invoke-static {v1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->u:I

    const v6, 0x7f0600cd

    .line 9
    invoke-static {v1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 10
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    .line 11
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0704a2

    .line 15
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 16
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    iput-object v7, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->x:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    iput v7, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->y:F

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f0705b4

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    iput v7, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->z:F

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f0704a3

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->C:F

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0704a4

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const v12, 0x7f090004

    .line 22
    invoke-static {v1, v12}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v12

    .line 23
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iput-object v13, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->D:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0705b0

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->E:I

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v8, 0x7f0705b6

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    add-int/2addr v10, v8

    .line 27
    iput v10, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->F:I

    .line 28
    iput v10, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->G:I

    .line 29
    iput v14, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->H:I

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->I:I

    .line 31
    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    .line 32
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v10, 0x1

    .line 36
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    iput-object v8, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->M:Landroid/text/TextPaint;

    .line 38
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 39
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v15}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 41
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    iput-object v14, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->N:Landroid/graphics/Paint;

    .line 44
    const-string v2, ""

    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->O:Ljava/lang/String;

    .line 45
    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 46
    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->R:I

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0705b0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->S:I

    .line 49
    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 50
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v10, 0x1

    .line 54
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    iput-object v9, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->T:Landroid/text/TextPaint;

    .line 56
    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 57
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 61
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    iput-object v4, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->V:Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 63
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 65
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v9, 0x7f0d0219

    invoke-virtual {v6, v9, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v6, 0x7f0a0694

    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v9, "findViewById(...)"

    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    const v10, 0x7f0a09d2

    .line 67
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->J0:Landroid/widget/ImageView;

    const v12, 0x7f0a090a

    .line 68
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    const v12, 0x7f0a03e0

    .line 69
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->N0:Landroid/widget/TextView;

    const/4 v9, -0x1

    .line 70
    iput v9, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 71
    sget-object v14, Lcom/yelp/android/jt0/ea;->y:[I

    move-object/from16 v15, p2

    .line 72
    invoke-virtual {v1, v15, v14, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v14, 0x9

    .line 73
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    move-object v14, v2

    :cond_0
    invoke-virtual {v0, v14}, Lcom/yelp/android/cookbook/CookbookTextInput;->x(Ljava/lang/String;)V

    const/16 v14, 0xc

    .line 74
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 75
    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    const/16 v5, 0x8

    if-nez v14, :cond_2

    move v14, v5

    goto :goto_0

    :cond_2
    move v14, v3

    .line 77
    :goto_0
    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v10, 0xb

    .line 78
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/yelp/android/cookbook/CookbookTextInput;->y(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x5

    .line 79
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    iput-object v10, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    const/4 v10, 0x7

    .line 80
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    iput-object v10, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    const/16 v10, 0xe

    .line 81
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object v2, v10

    :cond_5
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookTextInput;->z(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    const/4 v10, 0x1

    .line 82
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v2, 0x4

    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 84
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    const/16 v2, 0xd

    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 86
    iput-boolean v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->M0:Z

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_1

    :cond_6
    move v2, v5

    .line 87
    :goto_1
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    const/16 v10, 0x11

    .line 88
    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-eq v2, v10, :cond_7

    const/16 v14, 0x30

    if-eq v2, v14, :cond_7

    const/16 v14, 0x50

    if-eq v2, v14, :cond_7

    goto :goto_2

    :cond_7
    move v10, v2

    .line 89
    :goto_2
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 90
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 91
    iput-boolean v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->P0:Z

    const/4 v10, 0x1

    .line 92
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    invoke-virtual {v1, v10, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMinLines(I)V

    .line 94
    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 95
    iput v2, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    new-instance v2, Lcom/yelp/android/jt0/f8;

    invoke-direct {v2, v0}, Lcom/yelp/android/jt0/f8;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V

    .line 99
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    iget-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8, v1, v3, v2, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 102
    new-array v1, v4, [F

    aput v11, v1, v3

    const/16 v16, 0x1

    aput v7, v1, v16

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 103
    new-instance v2, Lcom/yelp/android/jt0/d8;

    invoke-direct {v2, v0}, Lcom/yelp/android/jt0/d8;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x96

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    new-instance v2, Lcom/yelp/android/u8/b;

    invoke-direct {v2}, Lcom/yelp/android/u8/b;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->L:Landroid/animation/ValueAnimator;

    .line 107
    new-instance v1, Lcom/yelp/android/jt0/e8;

    invoke-direct {v1, v0}, Lcom/yelp/android/jt0/e8;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 108
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 109
    new-instance v1, Lcom/yelp/android/be0/n;

    const/4 v10, 0x1

    invoke-direct {v1, v0, v10}, Lcom/yelp/android/be0/n;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f0401a6

    .line 110
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookTextInput;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final o(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v5, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 30
    .line 31
    if-le v2, v5, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->V:Landroid/text/TextPaint;

    .line 43
    .line 44
    if-lez v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->u:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->q:I

    .line 60
    .line 61
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->x:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 67
    .line 68
    if-ltz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v7, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 79
    .line 80
    if-le v2, v7, :cond_4

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-eqz v3, :cond_6

    .line 93
    .line 94
    :goto_3
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->s:I

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->r:I

    .line 107
    .line 108
    :goto_4
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->M:Landroid/text/TextPaint;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->A:Landroid/graphics/RectF;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const-string v7, "borderRect"

    .line 117
    .line 118
    if-eqz v2, :cond_10

    .line 119
    .line 120
    iget v8, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->z:F

    .line 121
    .line 122
    invoke-virtual {p1, v2, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "getText(...)"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lez v1, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->B:Landroid/graphics/Rect;

    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->N:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O:Ljava/lang/String;

    .line 166
    .line 167
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->H:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->G:I

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->R:I

    .line 183
    .line 184
    if-lez v0, :cond_c

    .line 185
    .line 186
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->A:Landroid/graphics/RectF;

    .line 193
    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    add-float/2addr v3, v1

    .line 200
    invoke-static {p1, v0, v6, v2, v3}, Lcom/yelp/android/xt0/e;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_e

    .line 215
    .line 216
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->A:Landroid/graphics/RectF;

    .line 223
    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    add-float/2addr v3, v1

    .line 230
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->T:Landroid/text/TextPaint;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/xt0/e;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v4

    .line 240
    :cond_e
    return-void

    .line 241
    :cond_f
    const-string p1, "borderClearRect"

    .line 242
    .line 243
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_10
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v4
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->F:I

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->G:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getBaseline()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    add-int/2addr p5, p3

    .line 34
    iget-object p3, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->J0:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->J:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    const-wide/16 v2, 0x96

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    filled-new-array {p4, p5}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    new-instance v1, Lcom/yelp/android/jt0/b8;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/yelp/android/jt0/b8;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/u8/b;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/yelp/android/u8/b;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iput-object p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->J:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    :cond_2
    iget-object p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    iget p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->E:I

    .line 86
    .line 87
    filled-new-array {p4, v0}, [I

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    new-instance v1, Lcom/yelp/android/jt0/c8;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/yelp/android/jt0/c8;-><init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/u8/b;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/yelp/android/u8/b;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    .line 113
    .line 114
    iput-object p4, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string p4, "getText(...)"

    .line 127
    .line 128
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iput p5, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->G:I

    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    iput v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->H:I

    .line 146
    .line 147
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->M:Landroid/text/TextPaint;

    .line 148
    .line 149
    iget p3, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->C:F

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->S:I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/high16 v4, -0x80000000

    .line 36
    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-le v0, p1, :cond_2

    .line 43
    .line 44
    :cond_1
    move v0, p1

    .line 45
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eq p1, v4, :cond_3

    .line 54
    .line 55
    if-eq p1, v3, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-le v1, p2, :cond_5

    .line 59
    .line 60
    :cond_4
    move v1, p2

    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/cookbook/CookbookTextInput$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v1, Lcom/yelp/android/cookbook/CookbookTextInput$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->v(I)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->S:I

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->v:I

    .line 11
    .line 12
    sub-int/2addr p2, p3

    .line 13
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->R:I

    .line 14
    .line 15
    sub-int/2addr p2, p1

    .line 16
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->w:I

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->y:F

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    add-float p4, p2, p3

    .line 24
    .line 25
    add-float/2addr p3, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0705b4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    add-float/2addr p3, v0

    .line 39
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->v:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const/4 v1, 0x2

    .line 43
    int-to-float v1, v1

    .line 44
    mul-float v2, p2, v1

    .line 45
    .line 46
    sub-float/2addr v0, v2

    .line 47
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->w:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    mul-float/2addr p2, v1

    .line 51
    sub-float/2addr v2, p2

    .line 52
    invoke-direct {p1, p4, p3, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->A:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->E:I

    .line 60
    .line 61
    iget p3, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->I:I

    .line 62
    .line 63
    sub-int p4, p2, p3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->D:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, p2

    .line 72
    add-int/2addr v1, p3

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, p4, p3, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->B:Landroid/graphics/Rect;

    .line 82
    .line 83
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->S:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->M0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "1"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const v1, 0x7f1304c0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x7f1304c4

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getString(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 46
    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ltz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f1315e9

    .line 61
    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f1315e1

    .line 80
    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " "

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_3
    const-string v0, ""

    .line 123
    .line 124
    return-object v0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O0:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->V:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/yelp/android/xt0/e;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->P:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->T:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/yelp/android/xt0/e;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Landroid/util/Size;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0705b0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->O:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->D:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->M:Landroid/text/TextPaint;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, p1, v3, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->K0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->t:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    .line 9
    return-void
.end method
