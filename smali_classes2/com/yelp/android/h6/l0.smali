.class public final Lcom/yelp/android/h6/l0;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "AndroidPopup.android.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h6/l0$c;
    }
.end annotation


# static fields
.field public static final A:Lcom/yelp/android/h6/l0$a;


# instance fields
.field public h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/h6/u0;

.field public final j:Landroid/view/View;

.field public final k:Z

.field public final l:Lcom/yelp/android/h6/s0;

.field public final m:Landroid/view/WindowManager;

.field public final n:Landroid/view/WindowManager$LayoutParams;

.field public o:Lcom/yelp/android/h6/t0;

.field public p:Landroidx/compose/ui/unit/LayoutDirection;

.field public final q:Lcom/yelp/android/l3/n2;

.field public final r:Lcom/yelp/android/l3/n2;

.field public s:Lcom/yelp/android/d6/o;

.field public final t:Lcom/yelp/android/l3/s0;

.field public final u:Landroid/graphics/Rect;

.field public final v:Lcom/yelp/android/y3/z;

.field public w:Lcom/yelp/android/h6/d0;

.field public final x:Lcom/yelp/android/l3/n2;

.field public y:Z

.field public final z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h6/l0$a;->a:Lcom/yelp/android/h6/l0$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/h6/l0;->A:Lcom/yelp/android/h6/l0$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Landroid/view/View;Lcom/yelp/android/d6/d;Lcom/yelp/android/h6/t0;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/yelp/android/h6/r0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/yelp/android/h6/s0;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    invoke-direct {p0, v1, v3, v2, v4}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 10
    iput-object p3, p0, Lcom/yelp/android/h6/l0;->j:Landroid/view/View;

    .line 11
    iput-boolean p7, p0, Lcom/yelp/android/h6/l0;->k:Z

    .line 12
    iput-object v0, p0, Lcom/yelp/android/h6/l0;->l:Lcom/yelp/android/h6/s0;

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->m:Landroid/view/WindowManager;

    .line 14
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    .line 15
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16
    iget-object p2, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    invoke-static {p3}, Lcom/yelp/android/h6/k;->b(Landroid/view/View;)Z

    move-result p7

    .line 17
    iget-boolean v0, p2, Lcom/yelp/android/h6/u0;->b:Z

    iget p2, p2, Lcom/yelp/android/h6/u0;->a:I

    if-eqz v0, :cond_1

    if-eqz p7, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p7, :cond_2

    and-int/lit16 p2, p2, -0x2001

    .line 18
    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    .line 19
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    .line 21
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    .line 23
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p7, 0x7f130650

    invoke-virtual {p2, p7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iput-object p1, p0, Lcom/yelp/android/h6/l0;->n:Landroid/view/WindowManager$LayoutParams;

    .line 26
    iput-object p5, p0, Lcom/yelp/android/h6/l0;->o:Lcom/yelp/android/h6/t0;

    .line 27
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 28
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->q:Lcom/yelp/android/l3/n2;

    .line 29
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->r:Lcom/yelp/android/l3/n2;

    .line 30
    new-instance p1, Lcom/yelp/android/h6/m0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/h6/m0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->t:Lcom/yelp/android/l3/s0;

    const/16 p1, 0x8

    int-to-float p1, p1

    .line 31
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/h6/l0;->u:Landroid/graphics/Rect;

    .line 32
    new-instance p2, Lcom/yelp/android/y3/z;

    .line 33
    new-instance p5, Lcom/yelp/android/h6/o0;

    invoke-direct {p5, p0}, Lcom/yelp/android/h6/o0;-><init>(Lcom/yelp/android/h6/l0;)V

    .line 34
    invoke-direct {p2, p5}, Lcom/yelp/android/y3/z;-><init>(Lcom/yelp/android/i72/l;)V

    iput-object p2, p0, Lcom/yelp/android/h6/l0;->v:Lcom/yelp/android/y3/z;

    const p2, 0x1020002

    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 36
    invoke-static {p3}, Lcom/yelp/android/ki/c;->b(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yelp/android/ki/c;->c(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 37
    invoke-static {p3}, Lcom/yelp/android/sy0/d;->a(Landroid/view/View;)Lcom/yelp/android/v8/t;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yelp/android/sy0/d;->b(Landroid/view/View;Lcom/yelp/android/v8/t;)V

    .line 38
    invoke-static {p3}, Lcom/yelp/android/gc/h;->a(Landroid/view/View;)Lcom/yelp/android/gc/f;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/yelp/android/gc/h;->b(Landroid/view/View;Lcom/yelp/android/gc/f;)V

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a04fe

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    invoke-interface {p4, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 42
    new-instance p1, Lcom/yelp/android/h6/k0;

    .line 43
    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 45
    sget-object p1, Lcom/yelp/android/h6/g0;->a:Lcom/yelp/android/t3/i;

    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->x:Lcom/yelp/android/l3/n2;

    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yelp/android/h6/l0;->z:[I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->x:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/h6/l0$b;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/h6/l0$b;-><init>(Lcom/yelp/android/h6/l0;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/h6/u0;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h6/l0;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/AbstractComposeView;->h(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object p4, p1, Lcom/yelp/android/h6/l0;->n:Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p2, p1, Lcom/yelp/android/h6/l0;->l:Lcom/yelp/android/h6/s0;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lcom/yelp/android/h6/l0;->m:Landroid/view/WindowManager;

    .line 38
    .line 39
    invoke-interface {p2, p0, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->l:Lcom/yelp/android/h6/s0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->j:Landroid/view/View;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/h6/l0;->u:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/h6/k;->a:Lcom/yelp/android/l3/y0;

    .line 19
    .line 20
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    const/high16 p1, -0x80000000

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-super {p0, v1, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->i(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/u0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->j:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/h6/k;->b(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p2, Lcom/yelp/android/h6/u0;->b:Z

    .line 24
    .line 25
    iget p2, p2, Lcom/yelp/android/h6/u0;->a:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    or-int/lit16 p2, p2, 0x2000

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    and-int/lit16 p2, p2, -0x2001

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->n:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/h6/l0;->l:Lcom/yelp/android/h6/s0;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/h6/l0;->m:Landroid/view/WindowManager;

    .line 50
    .line 51
    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lcom/yelp/android/h6/l0$c;->a:[I

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    aget p1, p1, p2

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    if-eq p1, p2, :cond_4

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    if-ne p1, p3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    const/4 p2, 0x0

    .line 76
    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final n()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->r:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/y4/y;->t(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    shr-long v5, v3, v0

    .line 35
    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v3, v6

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v4, v5

    .line 61
    shl-long/2addr v4, v0

    .line 62
    int-to-long v8, v3

    .line 63
    and-long/2addr v6, v8

    .line 64
    or-long v3, v4, v6

    .line 65
    .line 66
    invoke-static {v3, v4, v1, v2}, Lcom/yelp/android/b2/x1;->a(JJ)Lcom/yelp/android/d6/o;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/yelp/android/h6/l0;->s:Lcom/yelp/android/d6/o;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/yelp/android/d6/o;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/h6/l0;->s:Lcom/yelp/android/d6/o;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/h6/l0;->o()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v3, v2, Lcom/yelp/android/h6/l0;->s:Lcom/yelp/android/d6/o;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/h6/l0;->q:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/d6/p;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-wide v6, v0, Lcom/yelp/android/d6/p;->a:J

    .line 20
    .line 21
    iget-object v8, v2, Lcom/yelp/android/h6/l0;->l:Lcom/yelp/android/h6/s0;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v9, v2, Lcom/yelp/android/h6/l0;->j:Landroid/view/View;

    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/h6/l0;->u:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v9, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/h6/k;->a:Lcom/yelp/android/l3/y0;

    .line 34
    .line 35
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v5, v1

    .line 44
    sub-int/2addr v0, v4

    .line 45
    int-to-long v4, v5

    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    shl-long/2addr v4, v10

    .line 49
    int-to-long v0, v0

    .line 50
    const-wide v11, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v0, v11

    .line 56
    or-long/2addr v4, v0

    .line 57
    new-instance v1, Lcom/yelp/android/j72/d0;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    iput-wide v13, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/h6/l0$d;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/h6/l0$d;-><init>(Lcom/yelp/android/j72/d0;Lcom/yelp/android/h6/l0;Lcom/yelp/android/d6/o;JJ)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/yelp/android/h6/l0;->v:Lcom/yelp/android/y3/z;

    .line 72
    .line 73
    sget-object v6, Lcom/yelp/android/h6/l0;->A:Lcom/yelp/android/h6/l0$a;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v6, v0}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 82
    .line 83
    .line 84
    iget-boolean v3, v2, Lcom/yelp/android/h6/l0;->k:Z

    .line 85
    .line 86
    iget-object v6, v2, Lcom/yelp/android/h6/l0;->n:Landroid/view/WindowManager$LayoutParams;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-wide v0, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 91
    .line 92
    shr-long v13, v0, v10

    .line 93
    .line 94
    long-to-int v3, v13

    .line 95
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    .line 97
    and-long/2addr v0, v11

    .line 98
    long-to-int v0, v0

    .line 99
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 100
    .line 101
    move v1, v10

    .line 102
    move-wide v15, v11

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-wide v13, v1, Lcom/yelp/android/j72/d0;->a:J

    .line 105
    .line 106
    move v1, v10

    .line 107
    move-wide v15, v11

    .line 108
    shr-long v10, v13, v1

    .line 109
    .line 110
    long-to-int v3, v10

    .line 111
    const/4 v7, 0x0

    .line 112
    aget v7, v0, v7

    .line 113
    .line 114
    sub-int/2addr v3, v7

    .line 115
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 116
    .line 117
    and-long v9, v13, v15

    .line 118
    .line 119
    long-to-int v3, v9

    .line 120
    const/4 v7, 0x1

    .line 121
    aget v0, v0, v7

    .line 122
    .line 123
    sub-int/2addr v3, v0

    .line 124
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 125
    .line 126
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/yelp/android/h6/u0;->e:Z

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    shr-long v0, v4, v1

    .line 133
    .line 134
    long-to-int v0, v0

    .line 135
    and-long v3, v4, v15

    .line 136
    .line 137
    long-to-int v1, v3

    .line 138
    invoke-interface {v8, v2, v0, v1}, Lcom/yelp/android/h6/p0;->a(Lcom/yelp/android/h6/l0;II)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v2, Lcom/yelp/android/h6/l0;->m:Landroid/view/WindowManager;

    .line 145
    .line 146
    invoke-interface {v0, v2, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->v:Lcom/yelp/android/y3/z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/y3/z;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/h6/u0;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->w:Lcom/yelp/android/h6/d0;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/h6/d0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/h6/d0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/h6/l0;->w:Lcom/yelp/android/h6/d0;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->w:Lcom/yelp/android/h6/d0;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/yelp/android/h6/e0;->a(Lcom/yelp/android/h6/l0;Lcom/yelp/android/h6/d0;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->v:Lcom/yelp/android/y3/z;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/y3/z;->h:Lcom/yelp/android/y3/g;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/y3/g;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/y3/z;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->w:Lcom/yelp/android/h6/d0;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/h6/e0;->b(Lcom/yelp/android/h6/l0;Lcom/yelp/android/h6/d0;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/h6/l0;->w:Lcom/yelp/android/h6/d0;

    .line 29
    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/l0;->i:Lcom/yelp/android/h6/u0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/h6/u0;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/h6/l0;->h:Lcom/yelp/android/i72/a;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public final setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method
