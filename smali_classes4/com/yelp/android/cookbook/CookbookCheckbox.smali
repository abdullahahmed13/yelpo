.class public final Lcom/yelp/android/cookbook/CookbookCheckbox;
.super Landroid/view/View;
.source "CookbookCheckbox.kt"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookCheckbox$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u000bB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookCheckbox;",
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
.field public static final synthetic z:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:F

.field public o:F

.field public final p:F

.field public final q:Landroid/graphics/Rect;

.field public final r:F

.field public s:F

.field public t:F

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/text/TextPaint;

.field public final x:Landroid/text/TextPaint;

.field public final y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f080507

    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->d:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f06020d

    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->e:I

    const v1, 0x7f060211

    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->f:I

    const v2, 0x7f060212

    .line 6
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->g:I

    const v2, 0x7f060202

    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->h:I

    const v3, 0x7f06020a

    .line 8
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->i:I

    const v3, 0x7f06020b

    .line 9
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->j:I

    const v3, 0x7f06020e

    .line 10
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->k:I

    const v3, 0x7f060203

    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->l:I

    const v3, 0x7f060206

    .line 12
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->m:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07023b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->n:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0705b6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->p:F

    .line 15
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->q:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070237

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->r:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070489

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v5, 0x7f090004

    .line 18
    invoke-static {p1, v5}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const v6, 0x7f090005

    .line 19
    invoke-static {p1, v6}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v6

    .line 20
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    .line 21
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070239

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    iput-object v7, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->u:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->v:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->w:Landroid/text/TextPaint;

    .line 38
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    iput-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->x:Landroid/text/TextPaint;

    .line 45
    invoke-virtual {p0, v8}, Landroid/view/View;->setClickable(Z)V

    .line 46
    invoke-virtual {p0, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    sget-object v0, Lcom/yelp/android/jt0/ea;->h:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 48
    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    const/4 v0, 0x2

    .line 49
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    .line 50
    :cond_0
    iput-object v2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {p2, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setEnabled(Z)V

    .line 52
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->a()V

    .line 54
    new-array p2, v0, [F

    const/4 v2, 0x0

    aput v2, p2, v1

    aput v3, p2, v8

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 55
    new-instance v2, Lcom/yelp/android/jt0/y3;

    invoke-direct {v2, p0}, Lcom/yelp/android/jt0/y3;-><init>(Lcom/yelp/android/cookbook/CookbookCheckbox;)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x96

    .line 56
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    new-instance v2, Lcom/yelp/android/u8/b;

    invoke-direct {v2}, Lcom/yelp/android/u8/b;-><init>()V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    iput-object p2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->y:Landroid/animation/ValueAnimator;

    .line 59
    new-instance v2, Lcom/yelp/android/cookbook/CookbookCheckbox$c;

    invoke-direct {v2, p0}, Lcom/yelp/android/cookbook/CookbookCheckbox$c;-><init>(Lcom/yelp/android/cookbook/CookbookCheckbox;)V

    .line 60
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    new-instance v2, Lcom/yelp/android/cookbook/CookbookCheckbox$b;

    invoke-direct {v2, p0}, Lcom/yelp/android/cookbook/CookbookCheckbox$b;-><init>(Lcom/yelp/android/cookbook/CookbookCheckbox;)V

    .line 62
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p3, :cond_1

    const p2, 0x7f060210

    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 64
    :cond_1
    new-instance v3, Lcom/yelp/android/dm0/d;

    invoke-direct {v3, p0, v0}, Lcom/yelp/android/dm0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/yelp/android/jt0/z3;

    invoke-direct {v4, v1, p0, p1}, Lcom/yelp/android/jt0/z3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p2, 0x7f1304ed

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 66
    new-instance v6, Lcom/yelp/android/a41/a;

    const/4 p1, 0x6

    invoke-direct {v6, p0, p1}, Lcom/yelp/android/a41/a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const p3, 0x7f040194

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookCheckbox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->n:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->x:Landroid/text/TextPaint;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->w:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->v:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->u:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->h:I

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->f:I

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
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->i:I

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->o:F

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->e:I

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->l:I

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->j:I

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->m:I

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->k:I

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->g:I

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->o:F

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v1, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v8, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->n:F

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->p:F

    .line 12
    .line 13
    add-float v3, v8, v1

    .line 14
    .line 15
    iget v5, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->r:F

    .line 16
    .line 17
    iget-object v7, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->u:Landroid/graphics/Paint;

    .line 18
    .line 19
    move v2, v1

    .line 20
    move v4, v3

    .line 21
    move v6, v5

    .line 22
    move-object v0, p1

    .line 23
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    int-to-float v9, v0

    .line 28
    div-float v10, v8, v9

    .line 29
    .line 30
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->o:F

    .line 31
    .line 32
    div-float/2addr v0, v9

    .line 33
    add-float v1, v0, v10

    .line 34
    .line 35
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->s:F

    .line 36
    .line 37
    sub-float v0, v10, v0

    .line 38
    .line 39
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->t:F

    .line 40
    .line 41
    iget v11, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->p:F

    .line 42
    .line 43
    add-float/2addr v0, v11

    .line 44
    add-float v3, v1, v11

    .line 45
    .line 46
    iget v5, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->r:F

    .line 47
    .line 48
    iget-object v7, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->v:Landroid/graphics/Paint;

    .line 49
    .line 50
    move v2, v0

    .line 51
    move v4, v3

    .line 52
    move v6, v5

    .line 53
    move v1, v0

    .line 54
    move-object v0, p1

    .line 55
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->d:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->t:F

    .line 63
    .line 64
    add-float/2addr v2, v11

    .line 65
    float-to-int v2, v2

    .line 66
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->s:F

    .line 67
    .line 68
    add-float/2addr v3, v11

    .line 69
    float-to-int v3, v3

    .line 70
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const-string v3, "checkboxText"

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_4

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->x:Landroid/text/TextPaint;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->w:Landroid/text/TextPaint;

    .line 99
    .line 100
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    mul-float/2addr v9, v11

    .line 105
    add-float/2addr v9, v8

    .line 106
    add-float/2addr v10, v11

    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x0

    .line 112
    iget-object v5, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->q:Landroid/graphics/Rect;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-float/2addr v10, v2

    .line 122
    invoke-virtual {p1, v4, v9, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    return-void

    .line 131
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->x:Landroid/text/TextPaint;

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
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->n:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    const/4 v2, 0x2

    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->p:F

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
    const-string p1, "checkboxText"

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
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/cookbook/CookbookCheckbox$a;->a(Lcom/yelp/android/cookbook/CookbookCheckbox;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->y:Landroid/animation/ValueAnimator;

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
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/cookbook/CookbookCheckbox$a;->a(Lcom/yelp/android/cookbook/CookbookCheckbox;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->u:Landroid/graphics/Paint;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->h:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->n:F

    .line 26
    .line 27
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->o:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->o:F

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->a()V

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
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
