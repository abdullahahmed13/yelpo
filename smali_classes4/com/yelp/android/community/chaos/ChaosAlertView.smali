.class public final Lcom/yelp/android/community/chaos/ChaosAlertView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "ChaosAlertView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/community/chaos/ChaosAlertView$ExtraContentPosition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/community/chaos/ChaosAlertView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "ExtraContentPosition",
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
.field public static final synthetic K:I


# instance fields
.field public final A:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final B:Lcom/yelp/android/cookbook/CookbookButton;

.field public final C:Lcom/yelp/android/cookbook/CookbookButton;

.field public final D:Lcom/yelp/android/cookbook/CookbookButton;

.field public final E:Landroidx/constraintlayout/helper/widget/Flow;

.field public final F:Landroid/view/View;

.field public final G:Landroidx/compose/ui/platform/ComposeView;

.field public final H:Landroidx/compose/ui/platform/ComposeView;

.field public final I:Lcom/yelp/android/cookbook/CookbookImageView;

.field public J:Ljava/lang/Boolean;

.field public q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

.field public r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/RectF;

.field public final w:[F

.field public final x:Landroid/graphics/Paint;

.field public final y:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final z:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04018e

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/community/chaos/ChaosAlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0705b6

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->s:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->t:I

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->u:Landroid/graphics/Path;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, p3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->v:Landroid/graphics/RectF;

    const/16 p3, 0x8

    .line 9
    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v0, p3, v1

    const/4 v3, 0x1

    aput v0, p3, v3

    const/4 v5, 0x2

    aput v4, p3, v5

    const/4 v5, 0x3

    aput v4, p3, v5

    const/4 v5, 0x4

    aput v4, p3, v5

    const/4 v5, 0x5

    aput v4, p3, v5

    const/4 v4, 0x6

    aput v0, p3, v4

    const/4 v4, 0x7

    aput v0, p3, v4

    .line 10
    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->w:[F

    .line 11
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 12
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->x:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    iget v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->r:I

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 20
    invoke-virtual {p0, v0, p3, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d01ab

    invoke-virtual {p3, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    invoke-virtual {p0, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const p3, 0x7f0a1221

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    const p3, 0x7f0a0914

    .line 24
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    const p3, 0x7f0a1220

    .line 25
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    const p3, 0x7f0a0350

    .line 26
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->B:Lcom/yelp/android/cookbook/CookbookButton;

    const v2, 0x7f0a0355

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v2, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->C:Lcom/yelp/android/cookbook/CookbookButton;

    const v3, 0x7f0a0356

    .line 28
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->D:Lcom/yelp/android/cookbook/CookbookButton;

    const v4, 0x7f0a035d

    .line 29
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v4, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->E:Landroidx/constraintlayout/helper/widget/Flow;

    const v4, 0x7f0a058d

    .line 30
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->F:Landroid/view/View;

    const v4, 0x7f0a0761

    .line 31
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->G:Landroidx/compose/ui/platform/ComposeView;

    const v4, 0x7f0a0760

    .line 32
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->H:Landroidx/compose/ui/platform/ComposeView;

    .line 33
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const p3, 0x7f0a0912

    .line 36
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->I:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 37
    sget-object p3, Lcom/yelp/android/jt0/ea;->a:[I

    .line 38
    invoke-virtual {p1, p2, p3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/chaos/ChaosAlertView;->s(Landroid/content/res/TypedArray;)V

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->C:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->D:Lcom/yelp/android/cookbook/CookbookButton;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    const-string v2, "buttonPrimary"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move p1, v5

    .line 42
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    move p1, v5

    .line 64
    :goto_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    :cond_5
    move v4, v5

    .line 84
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->E:Landroidx/constraintlayout/helper/widget/Flow;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->TOAST:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->F:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->u:Landroid/graphics/Path;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->x:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/high16 v4, -0x80000000

    .line 23
    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-le v0, p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v0, p1

    .line 32
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq p1, v4, :cond_3

    .line 41
    .line 42
    if-eq p1, v3, :cond_5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-le v1, p2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move p2, v1

    .line 49
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, v1

    .line 53
    iget-object p2, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->v:Landroid/graphics/RectF;

    .line 54
    .line 55
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->u:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->J:Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 79
    .line 80
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_LOW:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 81
    .line 82
    if-eq v0, v1, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->w:[F

    .line 85
    .line 86
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public final s(Landroid/content/res/TypedArray;)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->values()[Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_1

    .line 16
    .line 17
    aget-object v6, v2, v5

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-ne v7, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v6, 0x0

    .line 30
    :goto_1
    iput-object v6, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->J:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const v5, 0x7f0805e5

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const v5, 0x7f0805e6

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-static {v3, v5}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v2, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_3
    move v2, v5

    .line 106
    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/community/chaos/ChaosAlertView;->t()V

    .line 110
    .line 111
    .line 112
    :cond_5
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    move v2, v4

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    :goto_5
    move v2, v5

    .line 144
    :goto_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/community/chaos/ChaosAlertView;->t()V

    .line 148
    .line 149
    .line 150
    :cond_8
    const/4 v2, 0x3

    .line 151
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->r:I

    .line 156
    .line 157
    iget-object v2, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->x:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x4

    .line 163
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->I:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->r:I

    .line 173
    .line 174
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    move v1, v5

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move v1, v4

    .line 196
    :goto_7
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 208
    .line 209
    sget-object v3, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 210
    .line 211
    if-ne v1, v3, :cond_a

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    move v0, v4

    .line 215
    :goto_8
    const/4 v1, 0x6

    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->J:Ljava/lang/Boolean;

    .line 225
    .line 226
    const/4 v0, 0x7

    .line 227
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iget-object v3, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->E:Landroidx/constraintlayout/helper/widget/Flow;

    .line 232
    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move v0, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    :goto_9
    move v0, v5

    .line 259
    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_e

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_d

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_d
    move v0, v4

    .line 280
    goto :goto_c

    .line 281
    :cond_e
    :goto_b
    move v0, v5

    .line 282
    :goto_c
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, v0}, Lcom/yelp/android/community/chaos/ChaosAlertView;->o(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    const/4 v0, 0x2

    .line 299
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iget-object v0, v3, Landroidx/constraintlayout/helper/widget/Flow;->j:Landroidx/constraintlayout/solver/widgets/e;

    .line 310
    .line 311
    iput p1, v0, Landroidx/constraintlayout/solver/widgets/e;->J0:I

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 314
    .line 315
    .line 316
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 321
    .line 322
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 328
    .line 329
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_LOW:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 330
    .line 331
    if-ne v0, v1, :cond_12

    .line 332
    .line 333
    iget v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->t:I

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_12
    iget v0, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->s:I

    .line 337
    .line 338
    :goto_d
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 339
    .line 340
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final t()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const v4, 0x7f0a1221

    .line 17
    .line 18
    .line 19
    const v5, 0x7f0a1220

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    iget-object v7, p0, Lcom/yelp/android/community/chaos/ChaosAlertView;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    const/16 v8, 0x8

    .line 26
    .line 27
    if-ne v2, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5, v6, v4, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4, v3, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v7, 0x7f0a0912

    .line 56
    .line 57
    .line 58
    if-ne v2, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v6, v7, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v4, v6, v7, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v6, v4, v3}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v3, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
