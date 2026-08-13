.class public Lcom/flipboard/bottomsheet/BottomSheetLayout;
.super Landroid/widget/FrameLayout;
.source "BottomSheetLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/flipboard/bottomsheet/BottomSheetLayout$f;,
        Lcom/flipboard/bottomsheet/BottomSheetLayout$State;,
        Lcom/flipboard/bottomsheet/BottomSheetLayout$e;,
        Lcom/flipboard/bottomsheet/BottomSheetLayout$d;
    }
.end annotation


# static fields
.field public static final F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

.field public a:Ljava/lang/Runnable;

.field public final b:Landroid/graphics/Rect;

.field public c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

.field public final d:Landroid/view/animation/DecelerateInterpolator;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:Landroid/view/VelocityTracker;

.field public final i:F

.field public final j:F

.field public final k:Lcom/flipboard/bottomsheet/BottomSheetLayout$e;

.field public final l:Z

.field public final m:Z

.field public n:Landroid/animation/ObjectAnimator;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yelp/android/nl/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/flipboard/bottomsheet/BottomSheetLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/flipboard/bottomsheet/a;

.field public final r:Landroid/view/View;

.field public final s:Z

.field public t:I

.field public u:Z

.field public final v:F

.field public final w:I

.field public final x:Z

.field public final y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Float;

    .line 4
    .line 5
    const-string v2, "sheetTranslation"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b:Landroid/graphics/Rect;

    .line 4
    sget-object p1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 5
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const p2, 0x3fcccccd    # 1.6f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 6
    new-instance p1, Lcom/flipboard/bottomsheet/BottomSheetLayout$e;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->k:Lcom/flipboard/bottomsheet/BottomSheetLayout$e;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->l:Z

    .line 10
    iput-boolean p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->m:Z

    .line 11
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    iput-boolean p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->s:Z

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->w:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f050002

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    iput-boolean p3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->x:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0700c5

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->y:I

    .line 17
    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 18
    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i:F

    .line 21
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j:F

    .line 22
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    const/high16 p3, -0x1000000

    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    iget-object p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 25
    iget-object p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 27
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 29
    iget p2, p1, Landroid/graphics/Point;->x:I

    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->w:I

    .line 30
    iput p2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 31
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    int-to-float p2, p2

    const p3, 0x3fe38e39

    div-float/2addr p2, p3

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->v:F

    return-void
.end method

.method public static a(Landroid/view/View;FF)Z
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-int/2addr v5, v6

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-int/2addr v6, v7

    .line 55
    int-to-float v3, v3

    .line 56
    cmpl-float v7, p1, v3

    .line 57
    .line 58
    if-lez v7, :cond_0

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    cmpg-float v5, p1, v5

    .line 62
    .line 63
    if-gez v5, :cond_0

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    cmpl-float v5, p2, v4

    .line 67
    .line 68
    if-lez v5, :cond_0

    .line 69
    .line 70
    int-to-float v5, v6

    .line 71
    cmpg-float v5, p2, v5

    .line 72
    .line 73
    if-gez v5, :cond_0

    .line 74
    .line 75
    sub-float v3, p1, v3

    .line 76
    .line 77
    sub-float v4, p2, v4

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a(Landroid/view/View;FF)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p1, -0x1

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You may not declare more then one child of bottom sheet. The sheet view must be added dynamically with showWithSheetView()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcom/yelp/android/nl/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 2
    .line 3
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->q:Lcom/flipboard/bottomsheet/a;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v3, 0x12c

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/flipboard/bottomsheet/b;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/flipboard/bottomsheet/b;-><init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    iput v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 66
    .line 67
    iget p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->w:I

    .line 68
    .line 69
    iput p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 70
    .line 71
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    aput v1, v2, v0

    .line 20
    .line 21
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 22
    .line 23
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x12c

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout$b;-><init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->EXPANDED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    int-to-float v0, v0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    goto :goto_0
.end method

.method public final e()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->v:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    iget v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->v:F

    .line 34
    .line 35
    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->F:Lcom/flipboard/bottomsheet/BottomSheetLayout$a;

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d:Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$c;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout$c;-><init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PEEKED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-double v0, p1

    .line 16
    iget p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 17
    .line 18
    float-to-double v2, p1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-double/2addr v0, v2

    .line 24
    double-to-int p1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b:Landroid/graphics/Rect;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->k:Lcom/flipboard/bottomsheet/BottomSheetLayout$e;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d()F

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e()F

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->l:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e()F

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    :cond_1
    div-float/2addr v0, p1

    .line 95
    const p1, 0x3f333333    # 0.7f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v0, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v0, v1

    .line 101
    :goto_0
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    cmpl-float p1, v0, v1

    .line 107
    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v2, 0x4

    .line 112
    :goto_1
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public final j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$f;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout$f;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 2
    .line 3
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/nl/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/nl/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PREPARING:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->x:Z

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, -0x2

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v5, v3

    .line 42
    :goto_0
    invoke-direct {v0, v5, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 48
    .line 49
    if-ne v2, v4, :cond_4

    .line 50
    .line 51
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    :cond_3
    iget v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->y:I

    .line 58
    .line 59
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 60
    .line 61
    iget v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->w:I

    .line 62
    .line 63
    sub-int v1, v2, v1

    .line 64
    .line 65
    div-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iput v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 68
    .line 69
    sub-int/2addr v2, v1

    .line 70
    iput v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 71
    .line 72
    :cond_4
    invoke-super {p0, p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b:Landroid/graphics/Rect;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->r:Landroid/view/View;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/yelp/android/nl/b;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/yelp/android/nl/b;-><init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->t:I

    .line 132
    .line 133
    new-instance v0, Lcom/flipboard/bottomsheet/a;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/flipboard/bottomsheet/a;-><init>(Lcom/flipboard/bottomsheet/BottomSheetLayout;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->q:Lcom/flipboard/bottomsheet/a;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u:Z

    .line 15
    .line 16
    :cond_1
    iget-boolean v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->s:Z

    .line 17
    .line 18
    if-nez v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 30
    .line 31
    sub-float/2addr v4, v5

    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->x:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    cmpl-float v3, p1, v3

    .line 48
    .line 49
    if-ltz v3, :cond_2

    .line 50
    .line 51
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    cmpg-float p1, p1, v3

    .line 55
    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u:Z

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 65
    .line 66
    sget-object v0, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 67
    .line 68
    if-eq p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v1, v2

    .line 72
    :goto_2
    iput-boolean v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u:Z

    .line 73
    .line 74
    :goto_3
    iget-boolean p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u:Z

    .line 75
    .line 76
    return p1
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 5
    .line 6
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-double p2, p2

    .line 10
    iget p4, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 11
    .line 12
    float-to-double p4, p4

    .line 13
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p4

    .line 17
    sub-double/2addr p2, p4

    .line 18
    double-to-int p2, p2

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    iget-object p5, p1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p5, p3, p3, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 2
    .line 3
    sget-object v1, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->HIDDEN:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_18

    .line 7
    .line 8
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->n:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->B:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->C:F

    .line 43
    .line 44
    iget v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 45
    .line 46
    iput v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->D:F

    .line 47
    .line 48
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->E:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->d()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->B:F

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-float/2addr v3, v4

    .line 77
    iget v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->C:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    iget-boolean v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e:Z

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    iget-boolean v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f:Z

    .line 92
    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v9, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j:F

    .line 100
    .line 101
    cmpl-float v5, v5, v9

    .line 102
    .line 103
    if-lez v5, :cond_3

    .line 104
    .line 105
    move v5, v8

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v5, v2

    .line 108
    :goto_0
    iput-boolean v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e:Z

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j:F

    .line 115
    .line 116
    cmpl-float v4, v4, v5

    .line 117
    .line 118
    if-lez v4, :cond_4

    .line 119
    .line 120
    move v4, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v4, v2

    .line 123
    :goto_1
    iput-boolean v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f:Z

    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e:Z

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    iget-object v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 130
    .line 131
    sget-object v4, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PEEKED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 132
    .line 133
    if-ne v3, v4, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    sub-float/2addr v4, v5

    .line 147
    invoke-virtual {v3, v7, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 161
    .line 162
    .line 163
    :cond_5
    iput-boolean v2, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->B:F

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->C:F

    .line 176
    .line 177
    move v3, v7

    .line 178
    :cond_6
    iget v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->D:F

    .line 179
    .line 180
    add-float/2addr v4, v3

    .line 181
    iget-boolean v5, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->e:Z

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    if-eqz v5, :cond_13

    .line 185
    .line 186
    cmpg-float v3, v3, v7

    .line 187
    .line 188
    if-gez v3, :cond_7

    .line 189
    .line 190
    move v3, v8

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v3, v2

    .line 193
    :goto_2
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    iget v12, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    int-to-float v13, v13

    .line 212
    sub-float/2addr v12, v13

    .line 213
    add-float/2addr v12, v11

    .line 214
    invoke-static {v5, v10, v12}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->a(Landroid/view/View;FF)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iget-object v10, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 219
    .line 220
    sget-object v11, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->EXPANDED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 221
    .line 222
    const/4 v12, 0x2

    .line 223
    if-ne v10, v11, :cond_8

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->B:F

    .line 234
    .line 235
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 236
    .line 237
    iput v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->D:F

    .line 238
    .line 239
    iget-object v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PEEKED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v12}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h(I)V

    .line 250
    .line 251
    .line 252
    iget v4, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 253
    .line 254
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->setAction(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 272
    .line 273
    sget-object v5, Lcom/flipboard/bottomsheet/BottomSheetLayout$State;->PEEKED:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 274
    .line 275
    if-ne v3, v5, :cond_9

    .line 276
    .line 277
    cmpl-float v3, v4, v0

    .line 278
    .line 279
    if-lez v3, :cond_9

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i(F)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v11}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->j(Lcom/flipboard/bottomsheet/BottomSheetLayout$State;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v2}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h(I)V

    .line 309
    .line 310
    .line 311
    :cond_9
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 312
    .line 313
    if-ne v0, v11, :cond_a

    .line 314
    .line 315
    iget v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-float v1, v1

    .line 322
    sub-float/2addr v0, v1

    .line 323
    invoke-virtual {p1, v7, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 331
    .line 332
    .line 333
    return v8

    .line 334
    :cond_a
    cmpg-float v0, v4, v1

    .line 335
    .line 336
    if-gez v0, :cond_b

    .line 337
    .line 338
    sub-float v0, v1, v4

    .line 339
    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 341
    .line 342
    div-float/2addr v0, v2

    .line 343
    sub-float v4, v1, v0

    .line 344
    .line 345
    :cond_b
    invoke-virtual {p0, v4}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-ne v0, v6, :cond_d

    .line 353
    .line 354
    iget-object v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->E:Lcom/flipboard/bottomsheet/BottomSheetLayout$State;

    .line 355
    .line 356
    if-ne v0, v11, :cond_c

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c()V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_c
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g()V

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-ne p1, v8, :cond_12

    .line 370
    .line 371
    cmpg-float p1, v4, v1

    .line 372
    .line 373
    if-gez p1, :cond_e

    .line 374
    .line 375
    invoke-virtual {p0, v9}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 376
    .line 377
    .line 378
    return v8

    .line 379
    :cond_e
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 380
    .line 381
    const/16 v0, 0x3e8

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->h:Landroid/view/VelocityTracker;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->i:F

    .line 397
    .line 398
    cmpg-float v0, v0, v1

    .line 399
    .line 400
    if-gez v0, :cond_10

    .line 401
    .line 402
    iget p1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    div-int/2addr v0, v12

    .line 409
    int-to-float v0, v0

    .line 410
    cmpl-float p1, p1, v0

    .line 411
    .line 412
    if-lez p1, :cond_f

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c()V

    .line 415
    .line 416
    .line 417
    return v8

    .line 418
    :cond_f
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g()V

    .line 419
    .line 420
    .line 421
    return v8

    .line 422
    :cond_10
    cmpg-float p1, p1, v7

    .line 423
    .line 424
    if-gez p1, :cond_11

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->c()V

    .line 427
    .line 428
    .line 429
    return v8

    .line 430
    :cond_11
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g()V

    .line 431
    .line 432
    .line 433
    :cond_12
    return v8

    .line 434
    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    int-to-float v1, v1

    .line 443
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 444
    .line 445
    sub-float/2addr v1, v3

    .line 446
    cmpg-float v0, v0, v1

    .line 447
    .line 448
    iget-boolean v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->x:Z

    .line 449
    .line 450
    if-ltz v0, :cond_14

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 459
    .line 460
    int-to-float v3, v3

    .line 461
    cmpl-float v3, v0, v3

    .line 462
    .line 463
    if-ltz v3, :cond_14

    .line 464
    .line 465
    iget v3, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->A:I

    .line 466
    .line 467
    int-to-float v3, v3

    .line 468
    cmpg-float v0, v0, v3

    .line 469
    .line 470
    if-gtz v0, :cond_14

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_14
    move v2, v8

    .line 474
    :cond_15
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-ne v0, v8, :cond_16

    .line 479
    .line 480
    if-eqz v2, :cond_16

    .line 481
    .line 482
    iget-boolean v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->s:Z

    .line 483
    .line 484
    if-eqz v0, :cond_16

    .line 485
    .line 486
    invoke-virtual {p0, v9}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 487
    .line 488
    .line 489
    return v8

    .line 490
    :cond_16
    if-eqz v1, :cond_17

    .line 491
    .line 492
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    iget v1, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->z:I

    .line 497
    .line 498
    int-to-float v1, v1

    .line 499
    sub-float v7, v0, v1

    .line 500
    .line 501
    :cond_17
    iget v0, p0, Lcom/flipboard/bottomsheet/BottomSheetLayout;->g:F

    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    int-to-float v1, v1

    .line 508
    sub-float/2addr v0, v1

    .line 509
    invoke-virtual {p1, v7, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->f()Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 517
    .line 518
    .line 519
    return v8

    .line 520
    :cond_18
    return v2
.end method
