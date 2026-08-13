.class public final Lcom/yelp/android/cookbook/CookbookSwitch;
.super Landroid/view/View;
.source "CookbookSwitch.kt"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookSwitch;",
        "Landroid/view/View;",
        "Landroid/widget/Checkable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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
.field public static final synthetic w:I


# instance fields
.field public final a:Z

.field public b:Z

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public j:F

.field public final k:I

.field public final l:F

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/text/TextPaint;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070412

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 4
    iput v2, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->d:F

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07040f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070410

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0705b2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    iput v5, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->e:F

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07040d

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    .line 9
    iput v8, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->f:F

    mul-float v9, v5, v7

    add-float/2addr v9, v2

    add-float/2addr v9, v3

    .line 10
    iput v9, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->g:F

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f0705b0

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-float/2addr v5, v4

    .line 12
    iput v5, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->h:F

    sub-float v10, v8, v5

    .line 13
    iput v10, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->i:F

    .line 14
    iput v5, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->j:F

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0705b5

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->k:I

    int-to-float v11, v11

    sub-float/2addr v11, v9

    div-float/2addr v11, v7

    .line 16
    iput v11, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->l:F

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0705af

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f13135a

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->m:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f131359

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->n:Ljava/lang/String;

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->o:Z

    const v12, 0x7f0603dd

    .line 21
    invoke-static {v1, v12}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v12

    const v13, 0x7f0603dc

    .line 22
    invoke-static {v1, v13}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v13

    const v14, 0x7f0603db

    .line 23
    invoke-static {v1, v14}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v14

    const v15, 0x7f0603e0

    .line 24
    invoke-static {v1, v15}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v15

    const v6, 0x7f0603de

    .line 25
    invoke-static {v1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v6

    move/from16 v16, v3

    const v3, 0x7f0603df

    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    move/from16 v17, v5

    .line 27
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    move/from16 v18, v9

    const/4 v9, 0x1

    .line 28
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    iput-object v5, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->p:Landroid/graphics/Paint;

    move/from16 v20, v6

    .line 32
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    move/from16 v21, v3

    const/4 v3, 0x1

    .line 33
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iput-object v6, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->q:Landroid/graphics/Paint;

    const v3, 0x7f090004

    .line 37
    invoke-static {v1, v3}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 38
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 39
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v3, 0x1

    .line 43
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    iput-object v6, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->r:Landroid/text/TextPaint;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f080b51

    const/4 v7, 0x0

    .line 47
    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->u:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 50
    invoke-virtual {v9, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 51
    iput-object v6, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->v:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x1

    .line 52
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    .line 53
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 54
    sget-object v9, Lcom/yelp/android/jt0/ea;->w:[I

    const/4 v14, 0x0

    move-object/from16 v15, p2

    invoke-virtual {v1, v15, v9, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 55
    invoke-virtual {v1, v14, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 56
    invoke-virtual {v1, v7, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->a:Z

    .line 57
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    if-eqz v1, :cond_0

    .line 59
    iput v10, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->j:F

    .line 60
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    const/4 v5, 0x0

    add-float v9, v18, v11

    invoke-direct {v1, v5, v11, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->c:Landroid/graphics/RectF;

    const/4 v1, 0x2

    .line 62
    new-array v5, v1, [F

    aput v17, v5, v14

    const/16 v19, 0x1

    aput v10, v5, v19

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 63
    new-instance v5, Lcom/yelp/android/jt0/n7;

    invoke-direct {v5, v0}, Lcom/yelp/android/jt0/n7;-><init>(Lcom/yelp/android/cookbook/CookbookSwitch;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v9, 0x96

    .line 64
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    new-instance v5, Lcom/yelp/android/u8/b;

    invoke-direct {v5}, Lcom/yelp/android/u8/b;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->s:Landroid/animation/ValueAnimator;

    .line 67
    filled-new-array {v12, v13}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 68
    new-instance v5, Lcom/yelp/android/jt0/o7;

    invoke-direct {v5, v0}, Lcom/yelp/android/jt0/o7;-><init>(Lcom/yelp/android/cookbook/CookbookSwitch;)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->t:Landroid/animation/ValueAnimator;

    float-to-int v1, v4

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    float-to-int v2, v2

    mul-int/2addr v2, v4

    float-to-int v4, v11

    add-int/2addr v2, v4

    if-eqz v3, :cond_1

    .line 71
    new-instance v4, Landroid/graphics/Rect;

    add-int v5, v16, v1

    add-int v7, v16, v2

    invoke-direct {v4, v1, v2, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    if-eqz v3, :cond_2

    move/from16 v4, v21

    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    if-eqz v6, :cond_3

    .line 73
    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, v8

    add-int v5, v1, v16

    sub-int v5, v4, v5

    sub-int/2addr v4, v1

    add-int v1, v16, v2

    invoke-direct {v3, v5, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    if-eqz v6, :cond_4

    move/from16 v1, v20

    .line 74
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f0401a4

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->p:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->g:F

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->j:F

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->e:F

    .line 21
    .line 22
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->d:F

    .line 23
    .line 24
    add-float v4, v1, v3

    .line 25
    .line 26
    iget v5, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->l:F

    .line 27
    .line 28
    add-float/2addr v4, v5

    .line 29
    iget-object v6, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->q:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v4, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->o:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->r:Landroid/text/TextPaint;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    int-to-float v0, v4

    .line 46
    div-float/2addr v2, v0

    .line 47
    add-float/2addr v2, v3

    .line 48
    add-float/2addr v2, v5

    .line 49
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->m:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->h:F

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    int-to-float v0, v4

    .line 58
    div-float/2addr v2, v0

    .line 59
    add-float/2addr v2, v3

    .line 60
    add-float/2addr v2, v5

    .line 61
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->n:Ljava/lang/String;

    .line 62
    .line 63
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->i:F

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->a:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->v:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->u:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->f:F

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    iget p2, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->k:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookSwitch;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final setChecked(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->t:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->s:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookSwitch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
