.class public final Lcom/yelp/android/cookbook/CookbookRadioButton;
.super Landroid/view/View;
.source "CookbookRadioButton.kt"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookRadioButton$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookRadioButton;",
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
.field public static final synthetic w:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/yelp/android/cookbook/CookbookRadioButton$a;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public n:F

.field public final o:F

.field public final p:F

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/text/TextPaint;

.field public final u:Landroid/text/TextPaint;

.field public final v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0401a0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/CookbookRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f060335

    .line 2
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    const p3, 0x7f06033f

    .line 4
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->d:I

    const v0, 0x7f060342

    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->e:I

    const v1, 0x7f060336

    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    const v1, 0x7f060339

    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    const v1, 0x7f060340

    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->f:I

    const v1, 0x7f060343

    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->g:I

    const v1, 0x7f06033d

    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->h:I

    const v2, 0x7f06033e

    .line 11
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->i:I

    const v2, 0x7f060345

    .line 12
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->j:I

    const v3, 0x7f060346

    .line 13
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->k:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07037c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->l:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070380

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    iput v6, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->m:F

    mul-float/2addr v3, v5

    .line 16
    iput v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->o:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070381

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 18
    iput v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->p:F

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07049c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 20
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->q:Landroid/graphics/Rect;

    const v5, 0x7f090004

    .line 21
    invoke-static {p1, v5}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const v7, 0x7f090005

    .line 22
    invoke-static {p1, v7}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    .line 23
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x1

    .line 24
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f07037a

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    iput-object v8, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->r:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->s:Landroid/graphics/Paint;

    .line 34
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 35
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iput-object v11, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->t:Landroid/text/TextPaint;

    .line 41
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 42
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iput-object v5, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->u:Landroid/text/TextPaint;

    .line 48
    invoke-virtual {p0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 49
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 50
    sget-object v2, Lcom/yelp/android/jt0/ea;->s:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 51
    invoke-virtual {p2, v9, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 52
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    .line 53
    :cond_0
    iput-object v2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p2, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setEnabled(Z)V

    .line 55
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    iget-boolean p2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    invoke-virtual {v8, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iput v6, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookRadioButton;->a()V

    .line 61
    new-array p2, v4, [F

    const/4 p3, 0x0

    aput p3, p2, v3

    aput v6, p2, v9

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 62
    new-instance p3, Lcom/yelp/android/jt0/x5;

    invoke-direct {p3, p0, v3}, Lcom/yelp/android/jt0/x5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x96

    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    new-instance p3, Lcom/yelp/android/u8/b;

    invoke-direct {p3}, Lcom/yelp/android/u8/b;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    iput-object p2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->v:Landroid/animation/ValueAnimator;

    .line 66
    new-instance p3, Lcom/yelp/android/cookbook/CookbookRadioButton$c;

    invoke-direct {p3, p0}, Lcom/yelp/android/cookbook/CookbookRadioButton$c;-><init>(Lcom/yelp/android/cookbook/CookbookRadioButton;)V

    .line 67
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    new-instance p3, Lcom/yelp/android/cookbook/CookbookRadioButton$b;

    invoke-direct {p3, p0}, Lcom/yelp/android/cookbook/CookbookRadioButton$b;-><init>(Lcom/yelp/android/cookbook/CookbookRadioButton;)V

    .line 69
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    new-instance v5, Lcom/yelp/android/jt0/y5;

    invoke-direct {v5, p0, v3}, Lcom/yelp/android/jt0/y5;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/yelp/android/jt0/z5;

    invoke-direct {v6, v3, p0, p1}, Lcom/yelp/android/jt0/z5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f130fcf

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v8, 0x0

    move-object v4, p0

    .line 72
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->u:Landroid/text/TextPaint;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->t:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->s:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->r:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->h:I

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->j:I

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->d:I

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->e:I

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->i:I

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->f:I

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->g:I

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->k:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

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
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->l:F

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->p:F

    .line 12
    .line 13
    add-float v2, v0, v1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->r:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "text"

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->u:Landroid/text/TextPaint;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->t:Landroid/text/TextPaint;

    .line 48
    .line 49
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    int-to-float v3, v3

    .line 55
    mul-float/2addr v1, v3

    .line 56
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->o:F

    .line 57
    .line 58
    add-float/2addr v1, v3

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    iget-object v6, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->q:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v0, v5, v4, v3, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    invoke-virtual {p1, v5, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v3
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->u:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->o:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    const/4 v2, 0x2

    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->p:F

    .line 22
    .line 23
    mul-float/2addr v3, v2

    .line 24
    add-float/2addr v0, v3

    .line 25
    float-to-int v0, v0

    .line 26
    add-float/2addr v3, v1

    .line 27
    float-to-int v1, v3

    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/high16 v4, -0x80000000

    .line 39
    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-le v0, p1, :cond_2

    .line 46
    .line 47
    :cond_1
    move v0, p1

    .line 48
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    if-eq p1, v3, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-le v1, p2, :cond_5

    .line 62
    .line 63
    :cond_4
    move v1, p2

    .line 64
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    const-string p1, "text"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    throw p1
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->c:Lcom/yelp/android/cookbook/CookbookRadioButton$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/cookbook/CookbookRadioButton$a;->a(Lcom/yelp/android/cookbook/CookbookRadioButton;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->v:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->c:Lcom/yelp/android/cookbook/CookbookRadioButton$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/cookbook/CookbookRadioButton$a;->a(Lcom/yelp/android/cookbook/CookbookRadioButton;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->r:Landroid/graphics/Paint;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->m:F

    .line 26
    .line 27
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookRadioButton;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookRadioButton;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
