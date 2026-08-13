.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MotionLayout.java"

# interfaces
.implements Lcom/yelp/android/p7/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$h;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$d;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$e;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$c;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$g;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$f;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static h1:Z


# instance fields
.field public A:J

.field public B:F

.field public C:F

.field public D:F

.field public E:J

.field public F:F

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

.field public J0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public K0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lcom/yelp/android/t6/g;

.field public L0:I

.field public final M:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public M0:J

.field public N:I

.field public N0:F

.field public O:I

.field public O0:I

.field public P:Z

.field public P0:F

.field public Q:F

.field public Q0:Z

.field public R:F

.field public R0:I

.field public S:J

.field public S0:I

.field public T:F

.field public T0:I

.field public U0:I

.field public V:Z

.field public V0:I

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public W0:I

.field public X0:F

.field public final Y0:Lcom/yelp/android/u6/d;

.field public Z0:Z

.field public a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

.field public b1:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public final c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

.field public d1:Z

.field public final e1:Landroid/graphics/RectF;

.field public f1:Landroid/view/View;

.field public final g1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/constraintlayout/motion/widget/a;

.field public r:Landroid/view/animation/Interpolator;

.field public s:F

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final y:Z

.field public final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/yelp/android/u6/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 5
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 7
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Z

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 13
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 14
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 15
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 16
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 17
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 18
    new-instance v1, Lcom/yelp/android/t6/g;

    invoke-direct {v1}, Lcom/yelp/android/t6/g;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Lcom/yelp/android/t6/g;

    .line 19
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 20
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 21
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 24
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 25
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    const-wide/16 v2, -0x1

    .line 26
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:J

    .line 27
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:F

    .line 28
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:F

    .line 30
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 31
    new-instance p1, Lcom/yelp/android/u6/d;

    invoke-direct {p1}, Lcom/yelp/android/u6/d;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y0:Lcom/yelp/android/u6/d;

    .line 32
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 33
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 34
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 35
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:Landroid/graphics/RectF;

    .line 37
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    const/4 p3, -0x1

    .line 42
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 43
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 44
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    const/4 p3, 0x0

    .line 45
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 46
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Z

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    .line 49
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 51
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 52
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 53
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 54
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 55
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 56
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 57
    new-instance v0, Lcom/yelp/android/t6/g;

    invoke-direct {v0}, Lcom/yelp/android/t6/g;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Lcom/yelp/android/t6/g;

    .line 58
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 59
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 60
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 62
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 63
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 64
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    const-wide/16 v1, -0x1

    .line 65
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:J

    .line 66
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:F

    .line 67
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 68
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:F

    .line 69
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 70
    new-instance p1, Lcom/yelp/android/u6/d;

    invoke-direct {p1}, Lcom/yelp/android/u6/d;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y0:Lcom/yelp/android/u6/d;

    .line 71
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 72
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 73
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 74
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:Landroid/graphics/RectF;

    .line 76
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gtz v1, :cond_2

    .line 27
    .line 28
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 29
    .line 30
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 31
    .line 32
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 33
    .line 34
    cmpl-float v0, v1, v0

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v1, p1, v0

    .line 47
    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 51
    .line 52
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 53
    .line 54
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 55
    .line 56
    cmpl-float v0, v1, v0

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 68
    .line 69
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 81
    .line 82
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 83
    .line 84
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 85
    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 89
    .line 90
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 94
    .line 95
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b1:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 14
    .line 15
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$b;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v3, v1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-ne p1, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 51
    .line 52
    .line 53
    :cond_4
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    return-void
.end method

.method public final C(II)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:I

    .line 21
    .line 22
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/a;->j(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final D(Landroidx/constraintlayout/motion/widget/a$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/b;->b(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 31
    .line 32
    :goto_0
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 37
    .line 38
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 45
    .line 46
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 47
    .line 48
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 49
    .line 50
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->r:I

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 72
    .line 73
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 79
    .line 80
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 85
    .line 86
    if-ne v2, v1, :cond_5

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 90
    .line 91
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 92
    .line 93
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/a;->j(II)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 97
    .line 98
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 105
    .line 106
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 118
    .line 119
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 120
    .line 121
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 122
    .line 123
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final E(IFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 7
    .line 8
    cmpl-float v0, v0, p2

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v2, v2, Landroidx/constraintlayout/motion/widget/a$a;->h:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 32
    .line 33
    :goto_1
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float v9, v2, v3

    .line 37
    .line 38
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 39
    .line 40
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 41
    .line 42
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Lcom/yelp/android/t6/g;

    .line 46
    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    if-eq p1, v0, :cond_a

    .line 54
    .line 55
    if-eq p1, v5, :cond_a

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 59
    .line 60
    if-eq p1, v5, :cond_9

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    if-eq p1, v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->e()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    cmpl-float v5, p3, v10

    .line 74
    .line 75
    const/high16 v7, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-lez v5, :cond_4

    .line 78
    .line 79
    div-float v5, p3, v1

    .line 80
    .line 81
    mul-float v8, p3, v5

    .line 82
    .line 83
    mul-float/2addr v1, v5

    .line 84
    mul-float/2addr v1, v5

    .line 85
    div-float/2addr v1, v7

    .line 86
    sub-float/2addr v8, v1

    .line 87
    add-float/2addr v8, p1

    .line 88
    cmpl-float p1, v8, v4

    .line 89
    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    neg-float v4, p3

    .line 94
    div-float/2addr v4, v1

    .line 95
    mul-float v5, p3, v4

    .line 96
    .line 97
    mul-float/2addr v1, v4

    .line 98
    mul-float/2addr v1, v4

    .line 99
    div-float/2addr v1, v7

    .line 100
    add-float/2addr v1, v5

    .line 101
    add-float/2addr v1, p1

    .line 102
    cmpg-float p1, v1, v10

    .line 103
    .line 104
    if-gez p1, :cond_5

    .line 105
    .line 106
    :goto_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 107
    .line 108
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/a;->e()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p3, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 115
    .line 116
    iput p1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 117
    .line 118
    iput p2, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 119
    .line 120
    iput-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_5
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 125
    .line 126
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 127
    .line 128
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->e()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 135
    .line 136
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 145
    .line 146
    move v7, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v7, v10

    .line 149
    :goto_3
    iput p1, v3, Lcom/yelp/android/t6/g;->l:F

    .line 150
    .line 151
    cmpl-float v1, p1, p2

    .line 152
    .line 153
    if-lez v1, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move v0, v2

    .line 157
    :goto_4
    iput-boolean v0, v3, Lcom/yelp/android/t6/g;->k:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    neg-float v4, p3

    .line 162
    sub-float v5, p1, p2

    .line 163
    .line 164
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/t6/g;->c(FFFFF)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    sub-float v5, p2, p1

    .line 169
    .line 170
    move v4, p3

    .line 171
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/t6/g;->c(FFFFF)V

    .line 172
    .line 173
    .line 174
    :goto_5
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 175
    .line 176
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 177
    .line 178
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 179
    .line 180
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 181
    .line 182
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->e()F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p3, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 192
    .line 193
    iput p1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 194
    .line 195
    iput p2, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 196
    .line 197
    iput-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_a
    if-ne p1, v0, :cond_b

    .line 201
    .line 202
    move p2, v10

    .line 203
    goto :goto_6

    .line 204
    :cond_b
    if-ne p1, v5, :cond_c

    .line 205
    .line 206
    move p2, v4

    .line 207
    :cond_c
    :goto_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->e()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 214
    .line 215
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 216
    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    iget v10, v1, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 224
    .line 225
    :cond_d
    move v8, v10

    .line 226
    iput p1, v3, Lcom/yelp/android/t6/g;->l:F

    .line 227
    .line 228
    cmpl-float v1, p1, p2

    .line 229
    .line 230
    if-lez v1, :cond_e

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_e
    move v0, v2

    .line 234
    :goto_7
    iput-boolean v0, v3, Lcom/yelp/android/t6/g;->k:Z

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    neg-float v5, p3

    .line 239
    sub-float v6, p1, p2

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/t6/g;->c(FFFFF)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    sub-float v6, p2, p1

    .line 247
    .line 248
    move v5, p3

    .line 249
    move-object v4, v3

    .line 250
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/t6/g;->c(FFFFF)V

    .line 251
    .line 252
    .line 253
    :goto_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 254
    .line 255
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 256
    .line 257
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 258
    .line 259
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 260
    .line 261
    :goto_9
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 264
    .line 265
    .line 266
    move-result-wide p1

    .line 267
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final F(I)V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->b:Lcom/yelp/android/z6/d;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 34
    .line 35
    int-to-float v4, v1

    .line 36
    iget-object v0, v0, Lcom/yelp/android/z6/d;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/z6/d$a;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v3, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v5, v0, Lcom/yelp/android/z6/d$a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, v0, Lcom/yelp/android/z6/d$a;->c:I

    .line 51
    .line 52
    const/high16 v6, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpl-float v6, v4, v6

    .line 55
    .line 56
    if-eqz v6, :cond_8

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v2

    .line 66
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/yelp/android/z6/d$b;

    .line 77
    .line 78
    invoke-virtual {v7, v4, v4}, Lcom/yelp/android/z6/d$b;->a(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    iget v6, v7, Lcom/yelp/android/z6/d$b;->e:I

    .line 85
    .line 86
    if-ne v3, v6, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v6, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    if-eqz v6, :cond_7

    .line 92
    .line 93
    iget v3, v6, Lcom/yelp/android/z6/d$b;->e:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v3, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    :goto_1
    if-ne v0, v3, :cond_9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/yelp/android/z6/d$b;

    .line 116
    .line 117
    iget v5, v5, Lcom/yelp/android/z6/d$b;->e:I

    .line 118
    .line 119
    if-ne v3, v5, :cond_a

    .line 120
    .line 121
    :goto_2
    if-eq v3, v1, :cond_b

    .line 122
    .line 123
    move p1, v3

    .line 124
    :cond_b
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 125
    .line 126
    if-ne v0, p1, :cond_c

    .line 127
    .line 128
    return-void

    .line 129
    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-ne v3, p1, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_d
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-ne v3, p1, :cond_e

    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_f

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 159
    .line 160
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_f
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 166
    .line 167
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 168
    .line 169
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 170
    .line 171
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 184
    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 186
    .line 187
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 188
    .line 189
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 190
    .line 191
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 192
    .line 193
    if-eqz v6, :cond_10

    .line 194
    .line 195
    iget v6, v6, Landroidx/constraintlayout/motion/widget/a$a;->h:I

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_10
    iget v6, v3, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 199
    .line 200
    :goto_3
    int-to-float v6, v6

    .line 201
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 202
    .line 203
    div-float/2addr v6, v7

    .line 204
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 205
    .line 206
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 207
    .line 208
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 209
    .line 210
    invoke-virtual {v3, v1, v6}, Landroidx/constraintlayout/motion/widget/a;->j(II)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 225
    .line 226
    .line 227
    move v6, v0

    .line 228
    :goto_4
    if-ge v6, v1, :cond_11

    .line 229
    .line 230
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Lcom/yelp/android/u6/n;

    .line 235
    .line 236
    invoke-direct {v8, v7}, Lcom/yelp/android/u6/n;-><init>(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_11
    const/4 v6, 0x1

    .line 246
    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 247
    .line 248
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 249
    .line 250
    invoke-virtual {v7, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 255
    .line 256
    invoke-virtual {v7, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    move v2, v0

    .line 273
    :goto_5
    if-ge v2, p1, :cond_14

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lcom/yelp/android/u6/n;

    .line 284
    .line 285
    if-nez v8, :cond_12

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_12
    iget-object v9, v8, Lcom/yelp/android/u6/n;->d:Lcom/yelp/android/u6/p;

    .line 290
    .line 291
    iput v4, v9, Lcom/yelp/android/u6/p;->c:F

    .line 292
    .line 293
    iput v4, v9, Lcom/yelp/android/u6/p;->d:F

    .line 294
    .line 295
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    int-to-float v12, v12

    .line 308
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    int-to-float v13, v13

    .line 313
    iput v10, v9, Lcom/yelp/android/u6/p;->e:F

    .line 314
    .line 315
    iput v11, v9, Lcom/yelp/android/u6/p;->f:F

    .line 316
    .line 317
    iput v12, v9, Lcom/yelp/android/u6/p;->g:F

    .line 318
    .line 319
    iput v13, v9, Lcom/yelp/android/u6/p;->h:F

    .line 320
    .line 321
    iget-object v8, v8, Lcom/yelp/android/u6/n;->f:Lcom/yelp/android/u6/m;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iput v9, v8, Lcom/yelp/android/u6/m;->c:I

    .line 343
    .line 344
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_13

    .line 349
    .line 350
    move v9, v4

    .line 351
    goto :goto_6

    .line 352
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    :goto_6
    iput v9, v8, Lcom/yelp/android/u6/m;->a:F

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    iput v9, v8, Lcom/yelp/android/u6/m;->d:F

    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    iput v9, v8, Lcom/yelp/android/u6/m;->e:F

    .line 369
    .line 370
    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    iput v9, v8, Lcom/yelp/android/u6/m;->f:F

    .line 375
    .line 376
    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    iput v9, v8, Lcom/yelp/android/u6/m;->g:F

    .line 381
    .line 382
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    iput v9, v8, Lcom/yelp/android/u6/m;->h:F

    .line 387
    .line 388
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    iput v9, v8, Lcom/yelp/android/u6/m;->i:F

    .line 393
    .line 394
    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    iput v9, v8, Lcom/yelp/android/u6/m;->j:F

    .line 399
    .line 400
    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    iput v9, v8, Lcom/yelp/android/u6/m;->k:F

    .line 405
    .line 406
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    iput v9, v8, Lcom/yelp/android/u6/m;->l:F

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    iput v9, v8, Lcom/yelp/android/u6/m;->m:F

    .line 417
    .line 418
    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    iput v7, v8, Lcom/yelp/android/u6/m;->n:F

    .line 423
    .line 424
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    move v7, v0

    .line 437
    :goto_8
    if-ge v7, v1, :cond_15

    .line 438
    .line 439
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lcom/yelp/android/u6/n;

    .line 448
    .line 449
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 450
    .line 451
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/a;->d(Lcom/yelp/android/u6/n;)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 455
    .line 456
    .line 457
    move-result-wide v9

    .line 458
    invoke-virtual {v8, p1, v2, v9, v10}, Lcom/yelp/android/u6/n;->f(IIJ)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_15
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 465
    .line 466
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 467
    .line 468
    if-eqz p1, :cond_16

    .line 469
    .line 470
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->i:F

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_16
    move p1, v4

    .line 474
    :goto_9
    cmpl-float v2, p1, v4

    .line 475
    .line 476
    if-eqz v2, :cond_18

    .line 477
    .line 478
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 479
    .line 480
    .line 481
    const v7, -0x800001

    .line 482
    .line 483
    .line 484
    move v8, v0

    .line 485
    :goto_a
    if-ge v8, v1, :cond_17

    .line 486
    .line 487
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Lcom/yelp/android/u6/n;

    .line 496
    .line 497
    iget-object v9, v9, Lcom/yelp/android/u6/n;->e:Lcom/yelp/android/u6/p;

    .line 498
    .line 499
    iget v10, v9, Lcom/yelp/android/u6/p;->e:F

    .line 500
    .line 501
    iget v9, v9, Lcom/yelp/android/u6/p;->f:F

    .line 502
    .line 503
    add-float/2addr v9, v10

    .line 504
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    :goto_b
    if-ge v0, v1, :cond_18

    .line 516
    .line 517
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lcom/yelp/android/u6/n;

    .line 526
    .line 527
    iget-object v9, v8, Lcom/yelp/android/u6/n;->e:Lcom/yelp/android/u6/p;

    .line 528
    .line 529
    iget v10, v9, Lcom/yelp/android/u6/p;->e:F

    .line 530
    .line 531
    iget v9, v9, Lcom/yelp/android/u6/p;->f:F

    .line 532
    .line 533
    sub-float v11, v5, p1

    .line 534
    .line 535
    div-float v11, v5, v11

    .line 536
    .line 537
    iput v11, v8, Lcom/yelp/android/u6/n;->l:F

    .line 538
    .line 539
    add-float/2addr v10, v9

    .line 540
    sub-float/2addr v10, v2

    .line 541
    mul-float/2addr v10, p1

    .line 542
    sub-float v9, v7, v2

    .line 543
    .line 544
    div-float/2addr v10, v9

    .line 545
    sub-float v9, p1, v10

    .line 546
    .line 547
    iput v9, v8, Lcom/yelp/android/u6/n;->k:F

    .line 548
    .line 549
    add-int/lit8 v0, v0, 0x1

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_18
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 553
    .line 554
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 555
    .line 556
    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 559
    .line 560
    .line 561
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1e

    .line 17
    .line 18
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    and-int/2addr v3, v4

    .line 22
    const/high16 v5, 0x41300000    # 11.0f

    .line 23
    .line 24
    const/high16 v6, 0x41200000    # 10.0f

    .line 25
    .line 26
    if-ne v3, v4, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_7

    .line 33
    .line 34
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iget-wide v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:J

    .line 44
    .line 45
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    cmp-long v3, v9, v11

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sub-long v9, v7, v9

    .line 52
    .line 53
    const-wide/32 v11, 0xbebc200

    .line 54
    .line 55
    .line 56
    cmp-long v3, v9, v11

    .line 57
    .line 58
    if-lez v3, :cond_2

    .line 59
    .line 60
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    long-to-float v9, v9

    .line 64
    const v10, 0x3089705f    # 1.0E-9f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v9, v10

    .line 68
    div-float/2addr v3, v9

    .line 69
    const/high16 v9, 0x42c80000    # 100.0f

    .line 70
    .line 71
    mul-float/2addr v3, v9

    .line 72
    float-to-int v3, v3

    .line 73
    int-to-float v3, v3

    .line 74
    div-float/2addr v3, v9

    .line 75
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:F

    .line 76
    .line 77
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:I

    .line 78
    .line 79
    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:J

    .line 83
    .line 84
    :cond_2
    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v7, 0x42280000    # 42.0f

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 95
    .line 96
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 97
    .line 98
    mul-float/2addr v7, v8

    .line 99
    float-to-int v7, v7

    .line 100
    int-to-float v7, v7

    .line 101
    div-float/2addr v7, v6

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:F

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v9, " fps "

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 118
    .line 119
    const-string v10, "UNDEFINED"

    .line 120
    .line 121
    const/4 v11, -0x1

    .line 122
    if-ne v9, v11, :cond_3

    .line 123
    .line 124
    move-object v9, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_1
    const-string v12, " -> "

    .line 139
    .line 140
    invoke-static {v8, v9, v12}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 149
    .line 150
    if-ne v9, v11, :cond_4

    .line 151
    .line 152
    move-object v9, v10

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v9, " (progress: "

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, " ) state="

    .line 178
    .line 179
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 183
    .line 184
    if-ne v7, v11, :cond_5

    .line 185
    .line 186
    const-string v7, "undefined"

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    if-ne v7, v11, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :goto_3
    move-object v7, v10

    .line 205
    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/high16 v8, -0x1000000

    .line 213
    .line 214
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    add-int/lit8 v8, v8, -0x1d

    .line 222
    .line 223
    int-to-float v8, v8

    .line 224
    invoke-virtual {v1, v7, v5, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    const v8, -0x77ff78

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    add-int/lit8 v8, v8, -0x1e

    .line 238
    .line 239
    int-to-float v8, v8

    .line 240
    invoke-virtual {v1, v7, v6, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 244
    .line 245
    if-le v3, v4, :cond_30

    .line 246
    .line 247
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 248
    .line 249
    if-nez v3, :cond_8

    .line 250
    .line 251
    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 257
    .line 258
    :cond_8
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 259
    .line 260
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 261
    .line 262
    iget-object v8, v7, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 263
    .line 264
    if-eqz v8, :cond_9

    .line 265
    .line 266
    iget v7, v8, Landroidx/constraintlayout/motion/widget/a$a;->h:I

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    iget v7, v7, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 270
    .line 271
    :goto_5
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 272
    .line 273
    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 274
    .line 275
    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 278
    .line 279
    iget v12, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->m:I

    .line 280
    .line 281
    iget-object v13, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 284
    .line 285
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 286
    .line 287
    if-eqz v15, :cond_30

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-nez v16, :cond_a

    .line 294
    .line 295
    goto/16 :goto_1e

    .line 296
    .line 297
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    move/from16 v17, v2

    .line 305
    .line 306
    const/4 v2, 0x2

    .line 307
    if-nez v16, :cond_b

    .line 308
    .line 309
    and-int/lit8 v4, v8, 0x1

    .line 310
    .line 311
    if-ne v4, v2, :cond_b

    .line 312
    .line 313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget v5, v14, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, ":"

    .line 336
    .line 337
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v2, v14, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    add-int/lit8 v4, v4, -0x1e

    .line 354
    .line 355
    int-to-float v4, v4

    .line 356
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    add-int/lit8 v4, v4, -0x1d

    .line 366
    .line 367
    int-to-float v4, v4

    .line 368
    const/high16 v5, 0x41300000    # 11.0f

    .line 369
    .line 370
    invoke-virtual {v1, v2, v5, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    :cond_b
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_2f

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lcom/yelp/android/u6/n;

    .line 392
    .line 393
    iget-object v5, v4, Lcom/yelp/android/u6/n;->d:Lcom/yelp/android/u6/p;

    .line 394
    .line 395
    iget-object v6, v4, Lcom/yelp/android/u6/n;->s:Ljava/util/ArrayList;

    .line 396
    .line 397
    iget v14, v5, Lcom/yelp/android/u6/p;->b:I

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    if-eqz v18, :cond_c

    .line 408
    .line 409
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    move-object/from16 v0, v18

    .line 414
    .line 415
    check-cast v0, Lcom/yelp/android/u6/p;

    .line 416
    .line 417
    iget v0, v0, Lcom/yelp/android/u6/p;->b:I

    .line 418
    .line 419
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    move-object/from16 v0, p0

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_c
    iget-object v0, v4, Lcom/yelp/android/u6/n;->e:Lcom/yelp/android/u6/p;

    .line 427
    .line 428
    iget v0, v0, Lcom/yelp/android/u6/p;->b:I

    .line 429
    .line 430
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-lez v8, :cond_d

    .line 435
    .line 436
    if-nez v0, :cond_d

    .line 437
    .line 438
    const/4 v0, 0x1

    .line 439
    :cond_d
    if-nez v0, :cond_e

    .line 440
    .line 441
    move-object/from16 v0, p0

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    .line 445
    .line 446
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 447
    .line 448
    if-eqz v14, :cond_11

    .line 449
    .line 450
    move-object/from16 v18, v2

    .line 451
    .line 452
    iget-object v2, v4, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 453
    .line 454
    aget-object v2, v2, v17

    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/yelp/android/t6/b;->g()[D

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v15, :cond_f

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v20

    .line 466
    move/from16 v21, v17

    .line 467
    .line 468
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    if-eqz v22, :cond_f

    .line 473
    .line 474
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v22

    .line 478
    move-object/from16 v23, v6

    .line 479
    .line 480
    move-object/from16 v6, v22

    .line 481
    .line 482
    check-cast v6, Lcom/yelp/android/u6/p;

    .line 483
    .line 484
    add-int/lit8 v22, v21, 0x1

    .line 485
    .line 486
    iget v6, v6, Lcom/yelp/android/u6/p;->l:I

    .line 487
    .line 488
    aput v6, v15, v21

    .line 489
    .line 490
    move/from16 v21, v22

    .line 491
    .line 492
    move-object/from16 v6, v23

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_f
    move-object/from16 v23, v6

    .line 496
    .line 497
    move/from16 v20, v7

    .line 498
    .line 499
    move/from16 v6, v17

    .line 500
    .line 501
    move v15, v6

    .line 502
    :goto_9
    array-length v7, v2

    .line 503
    if-ge v6, v7, :cond_10

    .line 504
    .line 505
    iget-object v7, v4, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 506
    .line 507
    aget-object v7, v7, v17

    .line 508
    .line 509
    move/from16 v21, v8

    .line 510
    .line 511
    move-object/from16 v22, v9

    .line 512
    .line 513
    aget-wide v8, v2, v6

    .line 514
    .line 515
    move-object/from16 v24, v2

    .line 516
    .line 517
    iget-object v2, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 518
    .line 519
    invoke-virtual {v7, v8, v9, v2}, Lcom/yelp/android/t6/b;->c(D[D)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v4, Lcom/yelp/android/u6/n;->m:[I

    .line 523
    .line 524
    iget-object v7, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 525
    .line 526
    invoke-virtual {v5, v2, v7, v14, v15}, Lcom/yelp/android/u6/p;->c([I[D[FI)V

    .line 527
    .line 528
    .line 529
    add-int/lit8 v15, v15, 0x2

    .line 530
    .line 531
    add-int/lit8 v6, v6, 0x1

    .line 532
    .line 533
    move/from16 v8, v21

    .line 534
    .line 535
    move-object/from16 v9, v22

    .line 536
    .line 537
    move-object/from16 v2, v24

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_10
    move/from16 v21, v8

    .line 541
    .line 542
    move-object/from16 v22, v9

    .line 543
    .line 544
    div-int/lit8 v15, v15, 0x2

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_11
    move-object/from16 v18, v2

    .line 548
    .line 549
    move-object/from16 v23, v6

    .line 550
    .line 551
    move/from16 v20, v7

    .line 552
    .line 553
    move/from16 v21, v8

    .line 554
    .line 555
    move-object/from16 v22, v9

    .line 556
    .line 557
    move/from16 v15, v17

    .line 558
    .line 559
    :goto_a
    iput v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 560
    .line 561
    const/4 v2, 0x1

    .line 562
    if-lt v0, v2, :cond_2e

    .line 563
    .line 564
    div-int/lit8 v7, v20, 0x10

    .line 565
    .line 566
    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 567
    .line 568
    if-eqz v2, :cond_12

    .line 569
    .line 570
    array-length v2, v2

    .line 571
    mul-int/lit8 v6, v7, 0x2

    .line 572
    .line 573
    if-eq v2, v6, :cond_13

    .line 574
    .line 575
    :cond_12
    mul-int/lit8 v2, v7, 0x2

    .line 576
    .line 577
    new-array v2, v2, [F

    .line 578
    .line 579
    iput-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 580
    .line 581
    new-instance v2, Landroid/graphics/Path;

    .line 582
    .line 583
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 587
    .line 588
    :cond_13
    int-to-float v2, v12

    .line 589
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    .line 591
    .line 592
    const/high16 v2, 0x77000000

    .line 593
    .line 594
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v6, v22

    .line 604
    .line 605
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 606
    .line 607
    .line 608
    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 609
    .line 610
    add-int/lit8 v8, v7, -0x1

    .line 611
    .line 612
    int-to-float v8, v8

    .line 613
    const/high16 v9, 0x3f800000    # 1.0f

    .line 614
    .line 615
    div-float v8, v9, v8

    .line 616
    .line 617
    iget-object v14, v4, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 618
    .line 619
    move/from16 v22, v9

    .line 620
    .line 621
    const-string v9, "translationX"

    .line 622
    .line 623
    if-nez v14, :cond_14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    goto :goto_b

    .line 627
    :cond_14
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Lcom/yelp/android/u6/r;

    .line 632
    .line 633
    :goto_b
    iget-object v15, v4, Lcom/yelp/android/u6/n;->w:Ljava/util/HashMap;

    .line 634
    .line 635
    move/from16 v25, v8

    .line 636
    .line 637
    const-string v8, "translationY"

    .line 638
    .line 639
    if-nez v15, :cond_15

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    :goto_c
    move/from16 v26, v12

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_15
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Lcom/yelp/android/u6/r;

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :goto_d
    iget-object v12, v4, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 653
    .line 654
    if-nez v12, :cond_16

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    goto :goto_e

    .line 658
    :cond_16
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    check-cast v9, Lcom/yelp/android/u6/g;

    .line 663
    .line 664
    :goto_e
    iget-object v12, v4, Lcom/yelp/android/u6/n;->x:Ljava/util/HashMap;

    .line 665
    .line 666
    if-nez v12, :cond_17

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    goto :goto_f

    .line 670
    :cond_17
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Lcom/yelp/android/u6/g;

    .line 675
    .line 676
    :goto_f
    move/from16 v12, v17

    .line 677
    .line 678
    :goto_10
    const/high16 v27, 0x7fc00000    # Float.NaN

    .line 679
    .line 680
    const/16 v28, 0x0

    .line 681
    .line 682
    if-ge v12, v7, :cond_26

    .line 683
    .line 684
    move/from16 v29, v7

    .line 685
    .line 686
    int-to-float v7, v12

    .line 687
    mul-float v7, v7, v25

    .line 688
    .line 689
    move/from16 v30, v7

    .line 690
    .line 691
    iget v7, v4, Lcom/yelp/android/u6/n;->l:F

    .line 692
    .line 693
    cmpl-float v31, v7, v22

    .line 694
    .line 695
    if-eqz v31, :cond_19

    .line 696
    .line 697
    move/from16 v31, v7

    .line 698
    .line 699
    iget v7, v4, Lcom/yelp/android/u6/n;->k:F

    .line 700
    .line 701
    cmpg-float v32, v30, v7

    .line 702
    .line 703
    if-gez v32, :cond_18

    .line 704
    .line 705
    move/from16 v32, v7

    .line 706
    .line 707
    move/from16 v7, v28

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :cond_18
    move/from16 v32, v7

    .line 711
    .line 712
    move/from16 v7, v30

    .line 713
    .line 714
    :goto_11
    cmpl-float v30, v7, v32

    .line 715
    .line 716
    move-object/from16 v33, v11

    .line 717
    .line 718
    move/from16 v34, v12

    .line 719
    .line 720
    if-lez v30, :cond_1a

    .line 721
    .line 722
    float-to-double v11, v7

    .line 723
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 724
    .line 725
    cmpg-double v11, v11, v35

    .line 726
    .line 727
    if-gez v11, :cond_1a

    .line 728
    .line 729
    sub-float v7, v7, v32

    .line 730
    .line 731
    mul-float v7, v7, v31

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_19
    move-object/from16 v33, v11

    .line 735
    .line 736
    move/from16 v34, v12

    .line 737
    .line 738
    move/from16 v7, v30

    .line 739
    .line 740
    :cond_1a
    :goto_12
    float-to-double v11, v7

    .line 741
    move-wide/from16 v30, v11

    .line 742
    .line 743
    iget-object v11, v5, Lcom/yelp/android/u6/p;->a:Lcom/yelp/android/t6/c;

    .line 744
    .line 745
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v32

    .line 753
    if-eqz v32, :cond_1d

    .line 754
    .line 755
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v32

    .line 759
    move-object/from16 v35, v12

    .line 760
    .line 761
    move-object/from16 v12, v32

    .line 762
    .line 763
    check-cast v12, Lcom/yelp/android/u6/p;

    .line 764
    .line 765
    move-object/from16 v32, v6

    .line 766
    .line 767
    iget-object v6, v12, Lcom/yelp/android/u6/p;->a:Lcom/yelp/android/t6/c;

    .line 768
    .line 769
    if-eqz v6, :cond_1c

    .line 770
    .line 771
    move-object/from16 v36, v6

    .line 772
    .line 773
    iget v6, v12, Lcom/yelp/android/u6/p;->c:F

    .line 774
    .line 775
    cmpg-float v37, v6, v7

    .line 776
    .line 777
    if-gez v37, :cond_1b

    .line 778
    .line 779
    move/from16 v28, v6

    .line 780
    .line 781
    move-object/from16 v11, v36

    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_1b
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_1c

    .line 789
    .line 790
    iget v6, v12, Lcom/yelp/android/u6/p;->c:F

    .line 791
    .line 792
    move/from16 v27, v6

    .line 793
    .line 794
    :cond_1c
    :goto_14
    move-object/from16 v6, v32

    .line 795
    .line 796
    move-object/from16 v12, v35

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_1d
    move-object/from16 v32, v6

    .line 800
    .line 801
    if-eqz v11, :cond_1f

    .line 802
    .line 803
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_1e

    .line 808
    .line 809
    move/from16 v27, v22

    .line 810
    .line 811
    :cond_1e
    sub-float v6, v7, v28

    .line 812
    .line 813
    sub-float v27, v27, v28

    .line 814
    .line 815
    div-float v6, v6, v27

    .line 816
    .line 817
    move-object/from16 v35, v13

    .line 818
    .line 819
    float-to-double v12, v6

    .line 820
    invoke-virtual {v11, v12, v13}, Lcom/yelp/android/t6/c;->a(D)D

    .line 821
    .line 822
    .line 823
    move-result-wide v11

    .line 824
    double-to-float v6, v11

    .line 825
    mul-float v6, v6, v27

    .line 826
    .line 827
    add-float v6, v6, v28

    .line 828
    .line 829
    float-to-double v11, v6

    .line 830
    goto :goto_15

    .line 831
    :cond_1f
    move-object/from16 v35, v13

    .line 832
    .line 833
    move-wide/from16 v11, v30

    .line 834
    .line 835
    :goto_15
    iget-object v6, v4, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 836
    .line 837
    aget-object v6, v6, v17

    .line 838
    .line 839
    iget-object v13, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 840
    .line 841
    invoke-virtual {v6, v11, v12, v13}, Lcom/yelp/android/t6/b;->c(D[D)V

    .line 842
    .line 843
    .line 844
    iget-object v6, v4, Lcom/yelp/android/u6/n;->i:Lcom/yelp/android/t6/a;

    .line 845
    .line 846
    if-eqz v6, :cond_20

    .line 847
    .line 848
    iget-object v13, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 849
    .line 850
    move-object/from16 v30, v10

    .line 851
    .line 852
    array-length v10, v13

    .line 853
    if-lez v10, :cond_21

    .line 854
    .line 855
    invoke-virtual {v6, v11, v12, v13}, Lcom/yelp/android/t6/a;->c(D[D)V

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_20
    move-object/from16 v30, v10

    .line 860
    .line 861
    :cond_21
    :goto_16
    iget-object v6, v4, Lcom/yelp/android/u6/n;->m:[I

    .line 862
    .line 863
    iget-object v10, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 864
    .line 865
    mul-int/lit8 v12, v34, 0x2

    .line 866
    .line 867
    invoke-virtual {v5, v6, v10, v2, v12}, Lcom/yelp/android/u6/p;->c([I[D[FI)V

    .line 868
    .line 869
    .line 870
    if-eqz v9, :cond_22

    .line 871
    .line 872
    aget v6, v2, v12

    .line 873
    .line 874
    invoke-virtual {v9, v7}, Lcom/yelp/android/u6/g;->a(F)F

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    add-float/2addr v10, v6

    .line 879
    aput v10, v2, v12

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_22
    if-eqz v14, :cond_23

    .line 883
    .line 884
    aget v6, v2, v12

    .line 885
    .line 886
    invoke-virtual {v14, v7}, Lcom/yelp/android/u6/r;->a(F)F

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    add-float/2addr v10, v6

    .line 891
    aput v10, v2, v12

    .line 892
    .line 893
    :cond_23
    :goto_17
    if-eqz v8, :cond_24

    .line 894
    .line 895
    add-int/lit8 v12, v12, 0x1

    .line 896
    .line 897
    aget v6, v2, v12

    .line 898
    .line 899
    invoke-virtual {v8, v7}, Lcom/yelp/android/u6/g;->a(F)F

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    add-float/2addr v7, v6

    .line 904
    aput v7, v2, v12

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_24
    if-eqz v15, :cond_25

    .line 908
    .line 909
    add-int/lit8 v12, v12, 0x1

    .line 910
    .line 911
    aget v6, v2, v12

    .line 912
    .line 913
    invoke-virtual {v15, v7}, Lcom/yelp/android/u6/r;->a(F)F

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    add-float/2addr v7, v6

    .line 918
    aput v7, v2, v12

    .line 919
    .line 920
    :cond_25
    :goto_18
    add-int/lit8 v12, v34, 0x1

    .line 921
    .line 922
    move/from16 v7, v29

    .line 923
    .line 924
    move-object/from16 v10, v30

    .line 925
    .line 926
    move-object/from16 v6, v32

    .line 927
    .line 928
    move-object/from16 v11, v33

    .line 929
    .line 930
    move-object/from16 v13, v35

    .line 931
    .line 932
    goto/16 :goto_10

    .line 933
    .line 934
    :cond_26
    move-object/from16 v32, v6

    .line 935
    .line 936
    move-object/from16 v30, v10

    .line 937
    .line 938
    move-object/from16 v33, v11

    .line 939
    .line 940
    move-object/from16 v35, v13

    .line 941
    .line 942
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 943
    .line 944
    invoke-virtual {v3, v1, v0, v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILcom/yelp/android/u6/n;)V

    .line 945
    .line 946
    .line 947
    const/16 v2, -0x55cd

    .line 948
    .line 949
    move-object/from16 v6, v35

    .line 950
    .line 951
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 952
    .line 953
    .line 954
    const v2, -0x1f8a66

    .line 955
    .line 956
    .line 957
    move-object/from16 v7, v30

    .line 958
    .line 959
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v8, v33

    .line 963
    .line 964
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 965
    .line 966
    .line 967
    const v2, -0xcc5600

    .line 968
    .line 969
    .line 970
    move-object/from16 v9, v32

    .line 971
    .line 972
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 973
    .line 974
    .line 975
    move/from16 v2, v26

    .line 976
    .line 977
    neg-int v10, v2

    .line 978
    int-to-float v10, v10

    .line 979
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 980
    .line 981
    .line 982
    iget v10, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 983
    .line 984
    invoke-virtual {v3, v1, v0, v10, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILcom/yelp/android/u6/n;)V

    .line 985
    .line 986
    .line 987
    const/4 v10, 0x5

    .line 988
    if-ne v0, v10, :cond_2d

    .line 989
    .line 990
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 991
    .line 992
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 993
    .line 994
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 995
    .line 996
    .line 997
    move/from16 v11, v17

    .line 998
    .line 999
    :goto_19
    const/16 v12, 0x32

    .line 1000
    .line 1001
    if-gt v11, v12, :cond_2c

    .line 1002
    .line 1003
    int-to-float v13, v11

    .line 1004
    int-to-float v12, v12

    .line 1005
    div-float/2addr v13, v12

    .line 1006
    const/4 v12, 0x0

    .line 1007
    invoke-virtual {v4, v12, v13}, Lcom/yelp/android/u6/n;->a([FF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    iget-object v14, v4, Lcom/yelp/android/u6/n;->h:[Lcom/yelp/android/t6/b;

    .line 1012
    .line 1013
    aget-object v14, v14, v17

    .line 1014
    .line 1015
    move v15, v10

    .line 1016
    move/from16 v22, v11

    .line 1017
    .line 1018
    float-to-double v10, v13

    .line 1019
    iget-object v13, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 1020
    .line 1021
    invoke-virtual {v14, v10, v11, v13}, Lcom/yelp/android/t6/b;->c(D[D)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v10, v4, Lcom/yelp/android/u6/n;->m:[I

    .line 1025
    .line 1026
    iget-object v11, v4, Lcom/yelp/android/u6/n;->n:[D

    .line 1027
    .line 1028
    iget v13, v5, Lcom/yelp/android/u6/p;->e:F

    .line 1029
    .line 1030
    iget v14, v5, Lcom/yelp/android/u6/p;->f:F

    .line 1031
    .line 1032
    iget v12, v5, Lcom/yelp/android/u6/p;->g:F

    .line 1033
    .line 1034
    move/from16 v23, v15

    .line 1035
    .line 1036
    iget v15, v5, Lcom/yelp/android/u6/p;->h:F

    .line 1037
    .line 1038
    move-object/from16 v25, v0

    .line 1039
    .line 1040
    move/from16 v26, v2

    .line 1041
    .line 1042
    move/from16 v0, v17

    .line 1043
    .line 1044
    :goto_1a
    array-length v2, v10

    .line 1045
    move-object/from16 v29, v4

    .line 1046
    .line 1047
    if-ge v0, v2, :cond_2b

    .line 1048
    .line 1049
    move-object v2, v5

    .line 1050
    aget-wide v4, v11, v0

    .line 1051
    .line 1052
    double-to-float v4, v4

    .line 1053
    aget v5, v10, v0

    .line 1054
    .line 1055
    move/from16 v32, v0

    .line 1056
    .line 1057
    const/4 v0, 0x1

    .line 1058
    if-eq v5, v0, :cond_2a

    .line 1059
    .line 1060
    const/4 v0, 0x2

    .line 1061
    if-eq v5, v0, :cond_29

    .line 1062
    .line 1063
    const/4 v0, 0x3

    .line 1064
    if-eq v5, v0, :cond_28

    .line 1065
    .line 1066
    const/4 v0, 0x4

    .line 1067
    if-eq v5, v0, :cond_27

    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :cond_27
    move v15, v4

    .line 1071
    goto :goto_1b

    .line 1072
    :cond_28
    move v12, v4

    .line 1073
    goto :goto_1b

    .line 1074
    :cond_29
    move v14, v4

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_2a
    move v13, v4

    .line 1077
    :goto_1b
    add-int/lit8 v0, v32, 0x1

    .line 1078
    .line 1079
    move-object v5, v2

    .line 1080
    move-object/from16 v4, v29

    .line 1081
    .line 1082
    goto :goto_1a

    .line 1083
    :cond_2b
    move-object v2, v5

    .line 1084
    add-float/2addr v12, v13

    .line 1085
    add-float/2addr v15, v14

    .line 1086
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 1087
    .line 1088
    .line 1089
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->isNaN(F)Z

    .line 1090
    .line 1091
    .line 1092
    add-float v13, v13, v28

    .line 1093
    .line 1094
    add-float v14, v14, v28

    .line 1095
    .line 1096
    add-float v12, v12, v28

    .line 1097
    .line 1098
    add-float v15, v15, v28

    .line 1099
    .line 1100
    aput v13, v25, v17

    .line 1101
    .line 1102
    const/16 v16, 0x1

    .line 1103
    .line 1104
    aput v14, v25, v16

    .line 1105
    .line 1106
    const/16 v19, 0x2

    .line 1107
    .line 1108
    aput v12, v25, v19

    .line 1109
    .line 1110
    const/16 v30, 0x3

    .line 1111
    .line 1112
    aput v14, v25, v30

    .line 1113
    .line 1114
    const/16 v31, 0x4

    .line 1115
    .line 1116
    aput v12, v25, v31

    .line 1117
    .line 1118
    aput v15, v25, v23

    .line 1119
    .line 1120
    const/4 v0, 0x6

    .line 1121
    aput v13, v25, v0

    .line 1122
    .line 1123
    const/4 v4, 0x7

    .line 1124
    aput v15, v25, v4

    .line 1125
    .line 1126
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1127
    .line 1128
    invoke-virtual {v5, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1132
    .line 1133
    aget v10, v25, v19

    .line 1134
    .line 1135
    aget v11, v25, v30

    .line 1136
    .line 1137
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1141
    .line 1142
    const/16 v31, 0x4

    .line 1143
    .line 1144
    aget v10, v25, v31

    .line 1145
    .line 1146
    aget v11, v25, v23

    .line 1147
    .line 1148
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1152
    .line 1153
    aget v0, v25, v0

    .line 1154
    .line 1155
    aget v4, v25, v4

    .line 1156
    .line 1157
    invoke-virtual {v5, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v11, v22, 0x1

    .line 1166
    .line 1167
    move-object v5, v2

    .line 1168
    move/from16 v10, v23

    .line 1169
    .line 1170
    move-object/from16 v0, v25

    .line 1171
    .line 1172
    move/from16 v2, v26

    .line 1173
    .line 1174
    move-object/from16 v4, v29

    .line 1175
    .line 1176
    goto/16 :goto_19

    .line 1177
    .line 1178
    :cond_2c
    move/from16 v26, v2

    .line 1179
    .line 1180
    const/16 v16, 0x1

    .line 1181
    .line 1182
    const/16 v19, 0x2

    .line 1183
    .line 1184
    const/high16 v0, 0x44000000    # 512.0f

    .line 1185
    .line 1186
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v0, 0x40000000    # 2.0f

    .line 1190
    .line 1191
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1195
    .line 1196
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1197
    .line 1198
    .line 1199
    const/high16 v0, -0x40000000    # -2.0f

    .line 1200
    .line 1201
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1202
    .line 1203
    .line 1204
    const/high16 v0, -0x10000

    .line 1205
    .line 1206
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1210
    .line 1211
    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1d

    .line 1215
    :cond_2d
    move/from16 v26, v2

    .line 1216
    .line 1217
    const/16 v16, 0x1

    .line 1218
    .line 1219
    :goto_1c
    const/16 v19, 0x2

    .line 1220
    .line 1221
    goto :goto_1d

    .line 1222
    :cond_2e
    move/from16 v16, v2

    .line 1223
    .line 1224
    move-object v7, v10

    .line 1225
    move-object v8, v11

    .line 1226
    move/from16 v26, v12

    .line 1227
    .line 1228
    move-object v6, v13

    .line 1229
    move-object/from16 v9, v22

    .line 1230
    .line 1231
    goto :goto_1c

    .line 1232
    :goto_1d
    move-object/from16 v0, p0

    .line 1233
    .line 1234
    move-object v13, v6

    .line 1235
    move-object v10, v7

    .line 1236
    move-object v11, v8

    .line 1237
    move-object/from16 v2, v18

    .line 1238
    .line 1239
    move/from16 v7, v20

    .line 1240
    .line 1241
    move/from16 v8, v21

    .line 1242
    .line 1243
    move/from16 v12, v26

    .line 1244
    .line 1245
    goto/16 :goto_6

    .line 1246
    .line 1247
    :cond_2f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1248
    .line 1249
    .line 1250
    :cond_30
    :goto_1e
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/yelp/android/z6/a;

    .line 3
    .line 4
    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/view/View;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 7
    .line 8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 9
    .line 10
    div-float/2addr p2, v0

    .line 11
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 12
    .line 13
    div-float/2addr v1, v0

    .line 14
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v7, p1, Landroidx/constraintlayout/motion/widget/b;->l:[F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 26
    .line 27
    iget-object v2, p1, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    iget v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 30
    .line 31
    iget v3, p1, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 32
    .line 33
    iget v5, p1, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 34
    .line 35
    iget v6, p1, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 38
    .line 39
    .line 40
    iget v3, p1, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 41
    .line 42
    aget v5, v7, v0

    .line 43
    .line 44
    iget v6, p1, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    aget v7, v7, v8

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    cmpl-float v10, v3, v9

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    mul-float/2addr p2, v3

    .line 55
    div-float/2addr p2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    mul-float/2addr v1, v6

    .line 58
    div-float p2, v1, v7

    .line 59
    .line 60
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    const/high16 v1, 0x40400000    # 3.0f

    .line 67
    .line 68
    div-float v1, p2, v1

    .line 69
    .line 70
    add-float/2addr v4, v1

    .line 71
    :cond_2
    cmpl-float v1, v4, v9

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/high16 v1, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v3, v4, v1

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move v3, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v3, v0

    .line 84
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    if-eq p1, v5, :cond_4

    .line 88
    .line 89
    move v0, v8

    .line 90
    :cond_4
    and-int/2addr v0, v3

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    float-to-double v3, v4

    .line 94
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    cmpg-double v0, v3, v5

    .line 97
    .line 98
    if-gez v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v9, v1

    .line 102
    :goto_2
    invoke-virtual {v2, p1, v9, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E(IFF)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_3
    return-void
.end method

.method public final l(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;II[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 10
    .line 11
    if-eqz v4, :cond_13

    .line 12
    .line 13
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-boolean v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->o:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    const/4 v6, -0x1

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget v5, v5, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 33
    .line 34
    if-eq v5, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v7, v5, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-boolean v5, v5, Landroidx/constraintlayout/motion/widget/b;->r:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v5, v9

    .line 64
    :goto_0
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 67
    .line 68
    cmpl-float v10, v5, v7

    .line 69
    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    cmpl-float v5, v5, v8

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_5
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 90
    .line 91
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 92
    .line 93
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 94
    .line 95
    iget v6, v4, Landroidx/constraintlayout/motion/widget/b;->t:I

    .line 96
    .line 97
    and-int/2addr v6, v5

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    int-to-float v6, v2

    .line 101
    int-to-float v10, v3

    .line 102
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/b;->l:[F

    .line 103
    .line 104
    move-object/from16 v16, v11

    .line 105
    .line 106
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 107
    .line 108
    iget v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 109
    .line 110
    iget v12, v4, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 111
    .line 112
    iget v14, v4, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 113
    .line 114
    iget v15, v4, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 115
    .line 116
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 117
    .line 118
    .line 119
    iget v11, v4, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 120
    .line 121
    cmpl-float v12, v11, v8

    .line 122
    .line 123
    const v13, 0x33d6bf95    # 1.0E-7f

    .line 124
    .line 125
    .line 126
    if-eqz v12, :cond_7

    .line 127
    .line 128
    aget v4, v16, v9

    .line 129
    .line 130
    cmpl-float v4, v4, v8

    .line 131
    .line 132
    if-nez v4, :cond_6

    .line 133
    .line 134
    aput v13, v16, v9

    .line 135
    .line 136
    :cond_6
    mul-float/2addr v6, v11

    .line 137
    aget v4, v16, v9

    .line 138
    .line 139
    div-float/2addr v6, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    aget v6, v16, v5

    .line 142
    .line 143
    cmpl-float v6, v6, v8

    .line 144
    .line 145
    if-nez v6, :cond_8

    .line 146
    .line 147
    aput v13, v16, v5

    .line 148
    .line 149
    :cond_8
    iget v4, v4, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 150
    .line 151
    mul-float/2addr v10, v4

    .line 152
    aget v4, v16, v5

    .line 153
    .line 154
    div-float v6, v10, v4

    .line 155
    .line 156
    :goto_1
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 157
    .line 158
    cmpg-float v10, v4, v8

    .line 159
    .line 160
    if-gtz v10, :cond_9

    .line 161
    .line 162
    cmpg-float v10, v6, v8

    .line 163
    .line 164
    if-ltz v10, :cond_a

    .line 165
    .line 166
    :cond_9
    cmpl-float v4, v4, v7

    .line 167
    .line 168
    if-ltz v4, :cond_b

    .line 169
    .line 170
    cmpl-float v4, v6, v8

    .line 171
    .line 172
    if-lez v4, :cond_b

    .line 173
    .line 174
    :cond_a
    invoke-virtual {v1, v9}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$a;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$a;-><init>(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_b
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    int-to-float v4, v2

    .line 193
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 194
    .line 195
    int-to-float v6, v3

    .line 196
    iput v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 197
    .line 198
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 199
    .line 200
    sub-long v12, v10, v12

    .line 201
    .line 202
    long-to-double v12, v12

    .line 203
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    mul-double/2addr v12, v14

    .line 209
    double-to-float v12, v12

    .line 210
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 211
    .line 212
    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 213
    .line 214
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 215
    .line 216
    iget-object v10, v10, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 217
    .line 218
    if-eqz v10, :cond_f

    .line 219
    .line 220
    iget-object v10, v10, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 221
    .line 222
    if-eqz v10, :cond_f

    .line 223
    .line 224
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/b;->l:[F

    .line 225
    .line 226
    iget-object v12, v10, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 227
    .line 228
    iget v13, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 229
    .line 230
    iget-boolean v14, v10, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 231
    .line 232
    if-nez v14, :cond_c

    .line 233
    .line 234
    iput-boolean v5, v10, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 235
    .line 236
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object/from16 v16, v11

    .line 240
    .line 241
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 242
    .line 243
    move-object v14, v12

    .line 244
    iget v12, v10, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    iget v14, v10, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 248
    .line 249
    move-object/from16 v17, v15

    .line 250
    .line 251
    iget v15, v10, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 252
    .line 253
    move/from16 p5, v5

    .line 254
    .line 255
    move-object/from16 v5, v17

    .line 256
    .line 257
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 258
    .line 259
    .line 260
    iget v11, v10, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 261
    .line 262
    aget v12, v16, v9

    .line 263
    .line 264
    mul-float/2addr v11, v12

    .line 265
    iget v12, v10, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 266
    .line 267
    aget v14, v16, p5

    .line 268
    .line 269
    mul-float/2addr v12, v14

    .line 270
    add-float/2addr v12, v11

    .line 271
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    float-to-double v11, v11

    .line 276
    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    cmpg-double v11, v11, v14

    .line 282
    .line 283
    if-gez v11, :cond_d

    .line 284
    .line 285
    const v11, 0x3c23d70a    # 0.01f

    .line 286
    .line 287
    .line 288
    aput v11, v16, v9

    .line 289
    .line 290
    aput v11, v16, p5

    .line 291
    .line 292
    :cond_d
    iget v11, v10, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 293
    .line 294
    cmpl-float v12, v11, v8

    .line 295
    .line 296
    if-eqz v12, :cond_e

    .line 297
    .line 298
    mul-float/2addr v4, v11

    .line 299
    aget v6, v16, v9

    .line 300
    .line 301
    div-float/2addr v4, v6

    .line 302
    goto :goto_2

    .line 303
    :cond_e
    iget v4, v10, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 304
    .line 305
    mul-float/2addr v6, v4

    .line 306
    aget v4, v16, p5

    .line 307
    .line 308
    div-float v4, v6, v4

    .line 309
    .line 310
    :goto_2
    add-float/2addr v13, v4

    .line 311
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iget v6, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 320
    .line 321
    cmpl-float v6, v4, v6

    .line 322
    .line 323
    if-eqz v6, :cond_10

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_f
    move/from16 p5, v5

    .line 330
    .line 331
    :cond_10
    :goto_3
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 332
    .line 333
    cmpl-float v1, v1, v4

    .line 334
    .line 335
    if-eqz v1, :cond_11

    .line 336
    .line 337
    aput v2, p4, v9

    .line 338
    .line 339
    aput v3, p4, p5

    .line 340
    .line 341
    :cond_11
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 342
    .line 343
    .line 344
    aget v1, p4, v9

    .line 345
    .line 346
    if-nez v1, :cond_12

    .line 347
    .line 348
    aget v1, p4, p5

    .line 349
    .line 350
    if-eqz v1, :cond_13

    .line 351
    .line 352
    :cond_12
    move/from16 v1, p5

    .line 353
    .line 354
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 355
    .line 356
    :cond_13
    :goto_4
    return-void
.end method

.method public final o(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 31
    .line 32
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v0, v3, Landroidx/constraintlayout/motion/widget/a$a;->h:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 40
    .line 41
    :goto_1
    int-to-float v0, v0

    .line 42
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    div-float/2addr v0, v3

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 51
    .line 52
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 53
    .line 54
    iget v3, v0, Landroidx/constraintlayout/motion/widget/a$a;->e:I

    .line 55
    .line 56
    const/4 v4, -0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v3, v4, :cond_a

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    if-eq v3, p1, :cond_9

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    if-eq v3, v5, :cond_7

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    if-eq v3, p1, :cond_6

    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    if-eq v3, p1, :cond_5

    .line 72
    .line 73
    const/4 p1, 0x5

    .line 74
    if-eq v3, p1, :cond_4

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance p1, Landroid/view/animation/BounceInterpolator;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    new-instance p1, Landroid/view/animation/AnticipateInterpolator;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_8
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_9
    iget-object p1, v0, Landroidx/constraintlayout/motion/widget/a$a;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/t6/c;->c(Ljava/lang/String;)Lcom/yelp/android/t6/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/yelp/android/u6/q;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lcom/yelp/android/u6/q;-><init>(Lcom/yelp/android/t6/c;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_a
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 128
    .line 129
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->g:I

    .line 130
    .line 131
    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 136
    .line 137
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 144
    .line 145
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 146
    .line 147
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 148
    .line 149
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 12
    .line 13
    if-eq v4, v3, :cond_10

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 20
    .line 21
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v6, v7, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v4, Landroidx/constraintlayout/motion/widget/a;->i:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    :goto_1
    if-lez v9, :cond_2

    .line 45
    .line 46
    if-ne v9, v7, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int/lit8 v11, v10, -0x1

    .line 50
    .line 51
    if-gez v10, :cond_1

    .line 52
    .line 53
    :goto_2
    const-string v4, "MotionScene"

    .line 54
    .line 55
    const-string v5, "Cannot be derived from yourself"

    .line 56
    .line 57
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v8, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    move v10, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/motion/widget/a;->i(I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v4, 0x0

    .line 75
    :goto_3
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v4, v6, :cond_e

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Landroidx/constraintlayout/widget/a;

    .line 86
    .line 87
    iget-object v7, v6, Landroidx/constraintlayout/widget/a;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_4
    if-ge v9, v8, :cond_d

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    iget-boolean v13, v6, Landroidx/constraintlayout/widget/a;->b:Z

    .line 111
    .line 112
    if-eqz v13, :cond_5

    .line 113
    .line 114
    if-eq v12, v3, :cond_4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_5
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-nez v13, :cond_6

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    new-instance v14, Landroidx/constraintlayout/widget/a$a;

    .line 140
    .line 141
    invoke-direct {v14}, Landroidx/constraintlayout/widget/a$a;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Landroidx/constraintlayout/widget/a$a;

    .line 156
    .line 157
    iget-object v14, v13, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 158
    .line 159
    iget-object v15, v13, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 160
    .line 161
    iget-object v2, v13, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 162
    .line 163
    iget-boolean v3, v14, Landroidx/constraintlayout/widget/a$b;->b:Z

    .line 164
    .line 165
    move/from16 v16, v3

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    if-nez v16, :cond_8

    .line 169
    .line 170
    invoke-virtual {v13, v12, v11}, Landroidx/constraintlayout/widget/a$a;->b(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    instance-of v11, v10, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 174
    .line 175
    if-eqz v11, :cond_7

    .line 176
    .line 177
    move-object v11, v10

    .line 178
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 179
    .line 180
    iget-object v12, v11, Landroidx/constraintlayout/widget/ConstraintHelper;->a:[I

    .line 181
    .line 182
    iget v11, v11, Landroidx/constraintlayout/widget/ConstraintHelper;->b:I

    .line 183
    .line 184
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    iput-object v11, v14, Landroidx/constraintlayout/widget/a$b;->e0:[I

    .line 189
    .line 190
    instance-of v11, v10, Landroidx/constraintlayout/widget/Barrier;

    .line 191
    .line 192
    if-eqz v11, :cond_7

    .line 193
    .line 194
    move-object v11, v10

    .line 195
    check-cast v11, Landroidx/constraintlayout/widget/Barrier;

    .line 196
    .line 197
    iget-object v12, v11, Landroidx/constraintlayout/widget/Barrier;->j:Landroidx/constraintlayout/solver/widgets/a;

    .line 198
    .line 199
    iget-boolean v13, v12, Landroidx/constraintlayout/solver/widgets/a;->j0:Z

    .line 200
    .line 201
    iput-boolean v13, v14, Landroidx/constraintlayout/widget/a$b;->j0:Z

    .line 202
    .line 203
    iget v11, v11, Landroidx/constraintlayout/widget/Barrier;->h:I

    .line 204
    .line 205
    iput v11, v14, Landroidx/constraintlayout/widget/a$b;->b0:I

    .line 206
    .line 207
    iget v11, v12, Landroidx/constraintlayout/solver/widgets/a;->k0:I

    .line 208
    .line 209
    iput v11, v14, Landroidx/constraintlayout/widget/a$b;->c0:I

    .line 210
    .line 211
    :cond_7
    iput-boolean v3, v14, Landroidx/constraintlayout/widget/a$b;->b:Z

    .line 212
    .line 213
    :cond_8
    iget-boolean v11, v15, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 214
    .line 215
    if-nez v11, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    iput v11, v15, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    iput v11, v15, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 228
    .line 229
    iput-boolean v3, v15, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 230
    .line 231
    :cond_9
    iget-boolean v11, v2, Landroidx/constraintlayout/widget/a$e;->a:Z

    .line 232
    .line 233
    if-nez v11, :cond_c

    .line 234
    .line 235
    iput-boolean v3, v2, Landroidx/constraintlayout/widget/a$e;->a:Z

    .line 236
    .line 237
    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 242
    .line 243
    invoke-virtual {v10}, Landroid/view/View;->getRotationX()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 248
    .line 249
    invoke-virtual {v10}, Landroid/view/View;->getRotationY()F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 254
    .line 255
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 260
    .line 261
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 266
    .line 267
    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    float-to-double v12, v3

    .line 276
    const-wide/16 v14, 0x0

    .line 277
    .line 278
    cmpl-double v12, v12, v14

    .line 279
    .line 280
    if-nez v12, :cond_a

    .line 281
    .line 282
    float-to-double v12, v11

    .line 283
    cmpl-double v12, v12, v14

    .line 284
    .line 285
    if-eqz v12, :cond_b

    .line 286
    .line 287
    :cond_a
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 288
    .line 289
    iput v11, v2, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 290
    .line 291
    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->i:F

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/view/View;->getTranslationZ()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 308
    .line 309
    iget-boolean v3, v2, Landroidx/constraintlayout/widget/a$e;->l:Z

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    invoke-virtual {v10}, Landroid/view/View;->getElevation()F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iput v3, v2, Landroidx/constraintlayout/widget/a$e;->m:F

    .line 318
    .line 319
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    const/4 v3, -0x1

    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    const/4 v3, -0x1

    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 335
    .line 336
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 337
    .line 338
    :cond_10
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 342
    .line 343
    if-eqz v1, :cond_29

    .line 344
    .line 345
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 346
    .line 347
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:I

    .line 348
    .line 349
    const/4 v4, -0x1

    .line 350
    if-ne v3, v4, :cond_11

    .line 351
    .line 352
    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 353
    .line 354
    if-eq v5, v4, :cond_24

    .line 355
    .line 356
    :cond_11
    if-ne v3, v4, :cond_12

    .line 357
    .line 358
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_10

    .line 364
    .line 365
    :cond_12
    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 366
    .line 367
    if-ne v5, v4, :cond_22

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 375
    .line 376
    .line 377
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 378
    .line 379
    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 380
    .line 381
    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 382
    .line 383
    iget-object v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lcom/yelp/android/z6/a;

    .line 384
    .line 385
    if-eqz v5, :cond_21

    .line 386
    .line 387
    int-to-float v6, v4

    .line 388
    iget-object v7, v5, Lcom/yelp/android/z6/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 389
    .line 390
    iget-object v8, v5, Lcom/yelp/android/z6/a;->d:Landroid/util/SparseArray;

    .line 391
    .line 392
    iget v9, v5, Lcom/yelp/android/z6/a;->b:I

    .line 393
    .line 394
    if-ne v9, v3, :cond_1b

    .line 395
    .line 396
    if-ne v3, v4, :cond_13

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lcom/yelp/android/z6/a$a;

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_13
    const/4 v10, 0x0

    .line 407
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/yelp/android/z6/a$a;

    .line 412
    .line 413
    :goto_7
    iget v8, v5, Lcom/yelp/android/z6/a;->c:I

    .line 414
    .line 415
    if-eq v8, v4, :cond_14

    .line 416
    .line 417
    iget-object v4, v3, Lcom/yelp/android/z6/a$a;->b:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lcom/yelp/android/z6/a$b;

    .line 424
    .line 425
    invoke-virtual {v4, v6, v6}, Lcom/yelp/android/z6/a$b;->a(FF)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_14

    .line 430
    .line 431
    goto/16 :goto_10

    .line 432
    .line 433
    :cond_14
    iget-object v4, v3, Lcom/yelp/android/z6/a$a;->b:Ljava/util/ArrayList;

    .line 434
    .line 435
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-ge v10, v8, :cond_16

    .line 440
    .line 441
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lcom/yelp/android/z6/a$b;

    .line 446
    .line 447
    invoke-virtual {v8, v6, v6}, Lcom/yelp/android/z6/a$b;->a(FF)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_15

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_16
    const/4 v10, -0x1

    .line 458
    :goto_9
    iget-object v3, v3, Lcom/yelp/android/z6/a$a;->b:Ljava/util/ArrayList;

    .line 459
    .line 460
    iget v4, v5, Lcom/yelp/android/z6/a;->c:I

    .line 461
    .line 462
    if-ne v4, v10, :cond_17

    .line 463
    .line 464
    goto/16 :goto_10

    .line 465
    .line 466
    :cond_17
    const/4 v4, -0x1

    .line 467
    if-ne v10, v4, :cond_18

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    goto :goto_a

    .line 471
    :cond_18
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Lcom/yelp/android/z6/a$b;

    .line 476
    .line 477
    iget-object v6, v6, Lcom/yelp/android/z6/a$b;->f:Landroidx/constraintlayout/widget/a;

    .line 478
    .line 479
    :goto_a
    if-ne v10, v4, :cond_19

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_19
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lcom/yelp/android/z6/a$b;

    .line 487
    .line 488
    iget v3, v3, Lcom/yelp/android/z6/a$b;->e:I

    .line 489
    .line 490
    :goto_b
    if-nez v6, :cond_1a

    .line 491
    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :cond_1a
    iput v10, v5, Lcom/yelp/android/z6/a;->c:I

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_10

    .line 500
    .line 501
    :cond_1b
    const/4 v10, 0x0

    .line 502
    iput v3, v5, Lcom/yelp/android/z6/a;->b:I

    .line 503
    .line 504
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lcom/yelp/android/z6/a$a;

    .line 509
    .line 510
    iget-object v8, v4, Lcom/yelp/android/z6/a$a;->b:Ljava/util/ArrayList;

    .line 511
    .line 512
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-ge v10, v9, :cond_1d

    .line 517
    .line 518
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Lcom/yelp/android/z6/a$b;

    .line 523
    .line 524
    invoke-virtual {v9, v6, v6}, Lcom/yelp/android/z6/a$b;->a(FF)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_1c

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_1d
    const/4 v10, -0x1

    .line 535
    :goto_d
    iget-object v6, v4, Lcom/yelp/android/z6/a$a;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    const/4 v8, -0x1

    .line 538
    if-ne v10, v8, :cond_1e

    .line 539
    .line 540
    iget-object v4, v4, Lcom/yelp/android/z6/a$a;->d:Landroidx/constraintlayout/widget/a;

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_1e
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lcom/yelp/android/z6/a$b;

    .line 548
    .line 549
    iget-object v4, v4, Lcom/yelp/android/z6/a$b;->f:Landroidx/constraintlayout/widget/a;

    .line 550
    .line 551
    :goto_e
    if-ne v10, v8, :cond_1f

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_1f
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Lcom/yelp/android/z6/a$b;

    .line 559
    .line 560
    iget v6, v6, Lcom/yelp/android/z6/a$b;->e:I

    .line 561
    .line 562
    :goto_f
    if-nez v4, :cond_20

    .line 563
    .line 564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v5, "NO Constraint set found ! id="

    .line 567
    .line 568
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v3, ", dim =-1.0, -1.0"

    .line 575
    .line 576
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const-string v4, "ConstraintLayoutStates"

    .line 584
    .line 585
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_20
    iput v10, v5, Lcom/yelp/android/z6/a;->c:I

    .line 590
    .line 591
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_21
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 596
    .line 597
    if-eqz v4, :cond_23

    .line 598
    .line 599
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_22
    invoke-virtual {v2, v3, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(II)V

    .line 608
    .line 609
    .line 610
    :cond_23
    :goto_10
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 613
    .line 614
    .line 615
    :cond_24
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 616
    .line 617
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_26

    .line 622
    .line 623
    iget v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 624
    .line 625
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_25

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_25
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_26
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 639
    .line 640
    invoke-super {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_28

    .line 645
    .line 646
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 647
    .line 648
    if-nez v5, :cond_27

    .line 649
    .line 650
    new-instance v5, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 651
    .line 652
    invoke-direct {v5, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 653
    .line 654
    .line 655
    iput-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 656
    .line 657
    :cond_27
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a1:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 658
    .line 659
    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_28
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 663
    .line 664
    .line 665
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 666
    .line 667
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 668
    .line 669
    .line 670
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 671
    .line 672
    const/high16 v4, 0x3f800000    # 1.0f

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o(F)V

    .line 675
    .line 676
    .line 677
    :goto_11
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 678
    .line 679
    const/4 v4, -0x1

    .line 680
    iput v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:I

    .line 681
    .line 682
    iput v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 683
    .line 684
    :cond_29
    :goto_12
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/a$a;->o:Z

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v0, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f1:Landroid/view/View;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p0, v1, v1, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 140
    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    move-object p1, p0

    .line 13
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, p0

    .line 18
    :goto_0
    move-object p2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    :try_start_1
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 24
    .line 25
    if-ne p2, p4, :cond_1

    .line 26
    .line 27
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    .line 28
    .line 29
    if-eq p2, p5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    iget-object p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput p4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    .line 46
    .line 47
    iput p5, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 50
    .line 51
    return-void

    .line 52
    :goto_2
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 53
    .line 54
    throw p2
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Landroidx/constraintlayout/solver/widgets/d;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v4, v1, :cond_2

    .line 22
    .line 23
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 24
    .line 25
    if-eq v4, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v4, v6

    .line 31
    :goto_1
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z()V

    .line 41
    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_3
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 50
    .line 51
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 52
    .line 53
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 54
    .line 55
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 60
    .line 61
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    move v8, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget v8, v8, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 69
    .line 70
    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c1:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    iget v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 75
    .line 76
    if-ne v7, v4, :cond_6

    .line 77
    .line 78
    iget v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 79
    .line 80
    if-eq v8, v4, :cond_7

    .line 81
    .line 82
    :cond_6
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 83
    .line 84
    if-eq v4, v9, :cond_7

    .line 85
    .line 86
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v10, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e()V

    .line 105
    .line 106
    .line 107
    iput v7, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 108
    .line 109
    iput v8, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move v1, v6

    .line 114
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    if-eqz v1, :cond_d

    .line 119
    .line 120
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-int/2addr v2, v1

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    add-int/2addr v4, v1

    .line 138
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v4

    .line 143
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v3, v2

    .line 148
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:I

    .line 149
    .line 150
    const/high16 v4, -0x80000000

    .line 151
    .line 152
    if-eq v2, v4, :cond_9

    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    :cond_9
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:I

    .line 157
    .line 158
    int-to-float v2, v1

    .line 159
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:F

    .line 160
    .line 161
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:I

    .line 162
    .line 163
    sub-int/2addr v8, v1

    .line 164
    int-to-float v1, v8

    .line 165
    mul-float/2addr v7, v1

    .line 166
    add-float/2addr v7, v2

    .line 167
    float-to-int v1, v7

    .line 168
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:I

    .line 172
    .line 173
    if-eq v2, v4, :cond_b

    .line 174
    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:I

    .line 178
    .line 179
    int-to-float v3, v2

    .line 180
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:F

    .line 181
    .line 182
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:I

    .line 183
    .line 184
    sub-int/2addr v7, v2

    .line 185
    int-to-float v2, v7

    .line 186
    mul-float/2addr v4, v2

    .line 187
    add-float/2addr v4, v3

    .line 188
    float-to-int v3, v4

    .line 189
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 190
    .line 191
    .line 192
    :cond_c
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 193
    .line 194
    .line 195
    :cond_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 196
    .line 197
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 198
    .line 199
    sub-float/2addr v1, v2

    .line 200
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 209
    .line 210
    instance-of v7, v4, Lcom/yelp/android/t6/g;

    .line 211
    .line 212
    const v8, 0x3089705f    # 1.0E-9f

    .line 213
    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    if-nez v7, :cond_e

    .line 217
    .line 218
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 219
    .line 220
    sub-long v10, v2, v10

    .line 221
    .line 222
    long-to-float v7, v10

    .line 223
    mul-float/2addr v7, v1

    .line 224
    mul-float/2addr v7, v8

    .line 225
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 226
    .line 227
    div-float/2addr v7, v10

    .line 228
    goto :goto_4

    .line 229
    :cond_e
    move v7, v9

    .line 230
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 231
    .line 232
    add-float/2addr v10, v7

    .line 233
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 234
    .line 235
    if-eqz v7, :cond_f

    .line 236
    .line 237
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 238
    .line 239
    :cond_f
    cmpl-float v7, v1, v9

    .line 240
    .line 241
    if-lez v7, :cond_10

    .line 242
    .line 243
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 244
    .line 245
    cmpl-float v11, v10, v11

    .line 246
    .line 247
    if-gez v11, :cond_11

    .line 248
    .line 249
    :cond_10
    cmpg-float v11, v1, v9

    .line 250
    .line 251
    if-gtz v11, :cond_12

    .line 252
    .line 253
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 254
    .line 255
    cmpg-float v11, v10, v11

    .line 256
    .line 257
    if-gtz v11, :cond_12

    .line 258
    .line 259
    :cond_11
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_12
    move v6, v5

    .line 263
    :goto_5
    if-eqz v4, :cond_14

    .line 264
    .line 265
    if-nez v6, :cond_14

    .line 266
    .line 267
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 268
    .line 269
    if-eqz v6, :cond_13

    .line 270
    .line 271
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 272
    .line 273
    sub-long/2addr v2, v10

    .line 274
    long-to-float v2, v2

    .line 275
    mul-float/2addr v2, v8

    .line 276
    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    goto :goto_6

    .line 281
    :cond_13
    invoke-interface {v4, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    :cond_14
    :goto_6
    if-lez v7, :cond_15

    .line 286
    .line 287
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 288
    .line 289
    cmpl-float v2, v10, v2

    .line 290
    .line 291
    if-gez v2, :cond_16

    .line 292
    .line 293
    :cond_15
    cmpg-float v1, v1, v9

    .line 294
    .line 295
    if-gtz v1, :cond_17

    .line 296
    .line 297
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 298
    .line 299
    cmpg-float v1, v10, v1

    .line 300
    .line 301
    if-gtz v1, :cond_17

    .line 302
    .line 303
    :cond_16
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 304
    .line 305
    :cond_17
    move v12, v10

    .line 306
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:F

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v13

    .line 316
    :goto_7
    if-ge v5, v1, :cond_19

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v11, v2

    .line 329
    check-cast v11, Lcom/yelp/android/u6/n;

    .line 330
    .line 331
    if-eqz v11, :cond_18

    .line 332
    .line 333
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y0:Lcom/yelp/android/u6/d;

    .line 334
    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/u6/n;->d(FJLandroid/view/View;Lcom/yelp/android/u6/d;)Z

    .line 338
    .line 339
    .line 340
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_19
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 344
    .line 345
    if-eqz v1, :cond_1a

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 348
    .line 349
    .line 350
    :cond_1a
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->b(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    if-eqz v2, :cond_30

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Z

    .line 10
    .line 11
    if-eqz v3, :cond_30

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_30

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/a$a;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    return v1

    .line 34
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 35
    .line 36
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 37
    .line 38
    new-instance v5, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 55
    .line 56
    iput-object v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    iput-object v7, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 59
    .line 60
    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 61
    .line 62
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v8, 0x2

    .line 70
    const/4 v11, -0x1

    .line 71
    if-eq v3, v11, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_16

    .line 78
    .line 79
    if-eq v12, v8, :cond_4

    .line 80
    .line 81
    :cond_3
    const/16 v16, 0x0

    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    iget v13, v2, Landroidx/constraintlayout/motion/widget/a;->q:F

    .line 90
    .line 91
    sub-float/2addr v12, v13

    .line 92
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    iget v14, v2, Landroidx/constraintlayout/motion/widget/a;->p:F

    .line 97
    .line 98
    sub-float/2addr v13, v14

    .line 99
    float-to-double v14, v13

    .line 100
    const-wide/16 v16, 0x0

    .line 101
    .line 102
    cmpl-double v14, v14, v16

    .line 103
    .line 104
    if-nez v14, :cond_6

    .line 105
    .line 106
    float-to-double v14, v12

    .line 107
    cmpl-double v14, v14, v16

    .line 108
    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 113
    goto/16 :goto_19

    .line 114
    .line 115
    :cond_6
    :goto_1
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 116
    .line 117
    if-nez v14, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    if-eq v3, v11, :cond_13

    .line 121
    .line 122
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/a;->b:Lcom/yelp/android/z6/d;

    .line 123
    .line 124
    if-eqz v15, :cond_8

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lcom/yelp/android/z6/d;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eq v15, v11, :cond_8

    .line 131
    .line 132
    :goto_2
    const/16 v16, 0x0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    move v15, v3

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v8, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_b

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    const/16 v19, 0x1

    .line 159
    .line 160
    move-object/from16 v6, v18

    .line 161
    .line 162
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$a;

    .line 163
    .line 164
    iget v10, v6, Landroidx/constraintlayout/motion/widget/a$a;->d:I

    .line 165
    .line 166
    if-eq v10, v15, :cond_a

    .line 167
    .line 168
    iget v10, v6, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 169
    .line 170
    if-ne v10, v15, :cond_9

    .line 171
    .line 172
    :cond_a
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    const/16 v19, 0x1

    .line 177
    .line 178
    new-instance v6, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move/from16 v8, v16

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_14

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Landroidx/constraintlayout/motion/widget/a$a;

    .line 201
    .line 202
    iget-boolean v11, v15, Landroidx/constraintlayout/motion/widget/a$a;->o:Z

    .line 203
    .line 204
    if-eqz v11, :cond_d

    .line 205
    .line 206
    :cond_c
    move-object/from16 v21, v7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    iget-object v11, v15, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 210
    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    iget-boolean v9, v2, Landroidx/constraintlayout/motion/widget/a;->o:Z

    .line 214
    .line 215
    invoke-virtual {v11, v9}, Landroidx/constraintlayout/motion/widget/b;->b(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 219
    .line 220
    invoke-virtual {v9, v4, v6}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_e

    .line 225
    .line 226
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move-object/from16 v21, v7

    .line 231
    .line 232
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v9, v11, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_f

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_e
    move-object/from16 v21, v7

    .line 244
    .line 245
    :cond_f
    iget-object v7, v15, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 246
    .line 247
    invoke-virtual {v7, v4, v6}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_11

    .line 252
    .line 253
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v7, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_11

    .line 266
    .line 267
    :cond_10
    :goto_6
    move-object/from16 v7, v21

    .line 268
    .line 269
    const/4 v11, -0x1

    .line 270
    goto :goto_5

    .line 271
    :cond_11
    iget-object v7, v15, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 272
    .line 273
    iget v9, v7, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 274
    .line 275
    mul-float/2addr v9, v13

    .line 276
    iget v7, v7, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 277
    .line 278
    mul-float/2addr v7, v12

    .line 279
    add-float/2addr v7, v9

    .line 280
    iget v9, v15, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 281
    .line 282
    if-ne v9, v3, :cond_12

    .line 283
    .line 284
    const/high16 v9, -0x40800000    # -1.0f

    .line 285
    .line 286
    :goto_7
    mul-float/2addr v7, v9

    .line 287
    goto :goto_8

    .line 288
    :cond_12
    const v9, 0x3f8ccccd    # 1.1f

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :goto_8
    cmpl-float v9, v7, v8

    .line 293
    .line 294
    if-lez v9, :cond_10

    .line 295
    .line 296
    move v8, v7

    .line 297
    move-object v10, v15

    .line 298
    goto :goto_6

    .line 299
    :cond_13
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v19, 0x1

    .line 302
    .line 303
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 304
    .line 305
    :cond_14
    if-eqz v10, :cond_1b

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D(Landroidx/constraintlayout/motion/widget/a$a;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 311
    .line 312
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 313
    .line 314
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_15

    .line 319
    .line 320
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_15

    .line 337
    .line 338
    move/from16 v3, v19

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_15
    const/4 v3, 0x0

    .line 342
    :goto_9
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 343
    .line 344
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 345
    .line 346
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 347
    .line 348
    iget v4, v2, Landroidx/constraintlayout/motion/widget/a;->p:F

    .line 349
    .line 350
    iget v5, v2, Landroidx/constraintlayout/motion/widget/a;->q:F

    .line 351
    .line 352
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:F

    .line 353
    .line 354
    iput v5, v3, Landroidx/constraintlayout/motion/widget/b;->n:F

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_16
    const/16 v19, 0x1

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->p:F

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->q:F

    .line 374
    .line 375
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 376
    .line 377
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 378
    .line 379
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 380
    .line 381
    if-eqz v1, :cond_5

    .line 382
    .line 383
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->f:I

    .line 384
    .line 385
    const/4 v3, -0x1

    .line 386
    if-ne v1, v3, :cond_17

    .line 387
    .line 388
    :goto_a
    const/4 v1, 0x0

    .line 389
    goto :goto_b

    .line 390
    :cond_17
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-nez v1, :cond_18

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    int-to-float v6, v6

    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-float v1, v1

    .line 417
    invoke-virtual {v5, v3, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 418
    .line 419
    .line 420
    move-object v1, v5

    .line 421
    :goto_b
    if-eqz v1, :cond_19

    .line 422
    .line 423
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 430
    .line 431
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_19

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 443
    .line 444
    return v19

    .line 445
    :cond_19
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 446
    .line 447
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 448
    .line 449
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_1a

    .line 454
    .line 455
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_1a

    .line 472
    .line 473
    move/from16 v1, v19

    .line 474
    .line 475
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_1a
    const/4 v4, 0x0

    .line 479
    iput-boolean v4, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 480
    .line 481
    :goto_c
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 482
    .line 483
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 484
    .line 485
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a;->p:F

    .line 486
    .line 487
    iget v2, v2, Landroidx/constraintlayout/motion/widget/a;->q:F

    .line 488
    .line 489
    iput v3, v1, Landroidx/constraintlayout/motion/widget/b;->m:F

    .line 490
    .line 491
    iput v2, v1, Landroidx/constraintlayout/motion/widget/b;->n:F

    .line 492
    .line 493
    const/16 v19, 0x1

    .line 494
    .line 495
    return v19

    .line 496
    :cond_1b
    :goto_d
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 497
    .line 498
    if-eqz v3, :cond_2e

    .line 499
    .line 500
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 501
    .line 502
    if-eqz v3, :cond_2e

    .line 503
    .line 504
    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/b;->l:[F

    .line 505
    .line 506
    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 507
    .line 508
    if-nez v4, :cond_2e

    .line 509
    .line 510
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 511
    .line 512
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 513
    .line 514
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 515
    .line 516
    if-eqz v4, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 519
    .line 520
    .line 521
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_2d

    .line 526
    .line 527
    const/16 v12, 0x3e8

    .line 528
    .line 529
    const/high16 v13, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    if-eq v4, v5, :cond_25

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    if-eq v4, v5, :cond_1d

    .line 536
    .line 537
    goto/16 :goto_18

    .line 538
    .line 539
    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->n:F

    .line 544
    .line 545
    sub-float v14, v4, v5

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->m:F

    .line 552
    .line 553
    sub-float v15, v4, v5

    .line 554
    .line 555
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 556
    .line 557
    mul-float/2addr v4, v15

    .line 558
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 559
    .line 560
    mul-float/2addr v5, v14

    .line 561
    add-float/2addr v5, v4

    .line 562
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->u:F

    .line 567
    .line 568
    cmpl-float v4, v4, v5

    .line 569
    .line 570
    if-gtz v4, :cond_1e

    .line 571
    .line 572
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 573
    .line 574
    if-eqz v4, :cond_2e

    .line 575
    .line 576
    :cond_1e
    iget v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 577
    .line 578
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 579
    .line 580
    if-nez v4, :cond_1f

    .line 581
    .line 582
    const/4 v5, 0x1

    .line 583
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 584
    .line 585
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 586
    .line 587
    .line 588
    :cond_1f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 589
    .line 590
    const/4 v4, -0x1

    .line 591
    if-eq v5, v4, :cond_20

    .line 592
    .line 593
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 594
    .line 595
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 596
    .line 597
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 598
    .line 599
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 600
    .line 601
    .line 602
    const/16 v19, 0x1

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_20
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    int-to-float v4, v4

    .line 620
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 621
    .line 622
    mul-float/2addr v5, v4

    .line 623
    const/16 v19, 0x1

    .line 624
    .line 625
    aput v5, v9, v19

    .line 626
    .line 627
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 628
    .line 629
    mul-float/2addr v4, v5

    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    aput v4, v9, v20

    .line 633
    .line 634
    :goto_e
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 635
    .line 636
    aget v5, v9, v20

    .line 637
    .line 638
    mul-float/2addr v4, v5

    .line 639
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 640
    .line 641
    aget v7, v9, v19

    .line 642
    .line 643
    mul-float/2addr v5, v7

    .line 644
    add-float/2addr v5, v4

    .line 645
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 646
    .line 647
    mul-float/2addr v5, v4

    .line 648
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    float-to-double v4, v4

    .line 653
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    cmpg-double v4, v4, v7

    .line 659
    .line 660
    if-gez v4, :cond_21

    .line 661
    .line 662
    const v4, 0x3c23d70a    # 0.01f

    .line 663
    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    aput v4, v9, v20

    .line 668
    .line 669
    const/16 v19, 0x1

    .line 670
    .line 671
    aput v4, v9, v19

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_21
    const/16 v19, 0x1

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    :goto_f
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 679
    .line 680
    cmpl-float v4, v4, v16

    .line 681
    .line 682
    if-eqz v4, :cond_22

    .line 683
    .line 684
    aget v4, v9, v20

    .line 685
    .line 686
    div-float/2addr v15, v4

    .line 687
    goto :goto_10

    .line 688
    :cond_22
    aget v4, v9, v19

    .line 689
    .line 690
    div-float v15, v14, v4

    .line 691
    .line 692
    :goto_10
    add-float/2addr v6, v15

    .line 693
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    move/from16 v5, v16

    .line 698
    .line 699
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    iget v5, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 704
    .line 705
    cmpl-float v5, v4, v5

    .line 706
    .line 707
    if-eqz v5, :cond_24

    .line 708
    .line 709
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A(F)V

    .line 710
    .line 711
    .line 712
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 713
    .line 714
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 715
    .line 716
    .line 717
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 718
    .line 719
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 724
    .line 725
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    cmpl-float v6, v6, v7

    .line 733
    .line 734
    if-eqz v6, :cond_23

    .line 735
    .line 736
    const/16 v20, 0x0

    .line 737
    .line 738
    aget v5, v9, v20

    .line 739
    .line 740
    div-float/2addr v4, v5

    .line 741
    goto :goto_11

    .line 742
    :cond_23
    const/16 v19, 0x1

    .line 743
    .line 744
    aget v4, v9, v19

    .line 745
    .line 746
    div-float v4, v5, v4

    .line 747
    .line 748
    :goto_11
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_24
    const/4 v7, 0x0

    .line 752
    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 753
    .line 754
    :goto_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:F

    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->n:F

    .line 765
    .line 766
    goto/16 :goto_18

    .line 767
    .line 768
    :cond_25
    const/4 v4, 0x0

    .line 769
    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 770
    .line 771
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 772
    .line 773
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 774
    .line 775
    .line 776
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 777
    .line 778
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 783
    .line 784
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    iget v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 789
    .line 790
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 791
    .line 792
    const/4 v4, -0x1

    .line 793
    if-eq v5, v4, :cond_26

    .line 794
    .line 795
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 796
    .line 797
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 798
    .line 799
    move-object v4, v11

    .line 800
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 801
    .line 802
    .line 803
    const/16 v19, 0x1

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    goto :goto_13

    .line 808
    :cond_26
    move-object v4, v11

    .line 809
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    int-to-float v5, v5

    .line 822
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->j:F

    .line 823
    .line 824
    mul-float/2addr v7, v5

    .line 825
    const/16 v19, 0x1

    .line 826
    .line 827
    aput v7, v9, v19

    .line 828
    .line 829
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 830
    .line 831
    mul-float/2addr v5, v7

    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    aput v5, v9, v20

    .line 835
    .line 836
    :goto_13
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->i:F

    .line 837
    .line 838
    aget v7, v9, v20

    .line 839
    .line 840
    aget v8, v9, v19

    .line 841
    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    cmpl-float v5, v5, v16

    .line 845
    .line 846
    if-eqz v5, :cond_27

    .line 847
    .line 848
    div-float/2addr v12, v7

    .line 849
    goto :goto_14

    .line 850
    :cond_27
    div-float v12, v10, v8

    .line 851
    .line 852
    :goto_14
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_28

    .line 857
    .line 858
    const/high16 v5, 0x40400000    # 3.0f

    .line 859
    .line 860
    div-float v5, v12, v5

    .line 861
    .line 862
    add-float/2addr v5, v6

    .line 863
    :goto_15
    const/16 v16, 0x0

    .line 864
    .line 865
    goto :goto_16

    .line 866
    :cond_28
    move v5, v6

    .line 867
    goto :goto_15

    .line 868
    :goto_16
    cmpl-float v7, v5, v16

    .line 869
    .line 870
    if-eqz v7, :cond_2b

    .line 871
    .line 872
    cmpl-float v7, v5, v13

    .line 873
    .line 874
    if-eqz v7, :cond_2b

    .line 875
    .line 876
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 877
    .line 878
    const/4 v7, 0x3

    .line 879
    if-eq v3, v7, :cond_2b

    .line 880
    .line 881
    float-to-double v7, v5

    .line 882
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 883
    .line 884
    cmpg-double v5, v7, v9

    .line 885
    .line 886
    if-gez v5, :cond_29

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    goto :goto_17

    .line 890
    :cond_29
    move v5, v13

    .line 891
    :goto_17
    invoke-virtual {v4, v3, v5, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E(IFF)V

    .line 892
    .line 893
    .line 894
    const/16 v16, 0x0

    .line 895
    .line 896
    cmpl-float v3, v16, v6

    .line 897
    .line 898
    if-gez v3, :cond_2a

    .line 899
    .line 900
    cmpg-float v3, v13, v6

    .line 901
    .line 902
    if-gtz v3, :cond_2e

    .line 903
    .line 904
    :cond_2a
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 905
    .line 906
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 907
    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_2b
    const/16 v16, 0x0

    .line 911
    .line 912
    cmpl-float v3, v16, v5

    .line 913
    .line 914
    if-gez v3, :cond_2c

    .line 915
    .line 916
    cmpg-float v3, v13, v5

    .line 917
    .line 918
    if-gtz v3, :cond_2e

    .line 919
    .line 920
    :cond_2c
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 921
    .line 922
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 923
    .line 924
    .line 925
    goto :goto_18

    .line 926
    :cond_2d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:F

    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->n:F

    .line 937
    .line 938
    const/4 v4, 0x0

    .line 939
    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:Z

    .line 940
    .line 941
    :cond_2e
    :goto_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->p:F

    .line 946
    .line 947
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->q:F

    .line 952
    .line 953
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    const/4 v5, 0x1

    .line 958
    if-ne v1, v5, :cond_2f

    .line 959
    .line 960
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 961
    .line 962
    if-eqz v1, :cond_2f

    .line 963
    .line 964
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 965
    .line 966
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 967
    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 971
    .line 972
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->n:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 973
    .line 974
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 975
    .line 976
    const/4 v4, -0x1

    .line 977
    if-eq v1, v4, :cond_2f

    .line 978
    .line 979
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 980
    .line 981
    .line 982
    :cond_2f
    :goto_19
    return v5

    .line 983
    :cond_30
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    return v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final q(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 22
    .line 23
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->t:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$a;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 40
    .line 41
    if-eqz v3, :cond_24

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_24

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 52
    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 63
    .line 64
    instance-of v10, v3, Lcom/yelp/android/u6/o;

    .line 65
    .line 66
    const v11, 0x3089705f    # 1.0E-9f

    .line 67
    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 72
    .line 73
    sub-long v12, v8, v12

    .line 74
    .line 75
    long-to-float v10, v12

    .line 76
    mul-float/2addr v10, v1

    .line 77
    mul-float/2addr v10, v11

    .line 78
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 79
    .line 80
    div-float/2addr v10, v12

    .line 81
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v10, v2

    .line 85
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 86
    .line 87
    add-float/2addr v12, v10

    .line 88
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    .line 89
    .line 90
    if-eqz v13, :cond_4

    .line 91
    .line 92
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 93
    .line 94
    :cond_4
    cmpl-float v13, v1, v2

    .line 95
    .line 96
    if-lez v13, :cond_5

    .line 97
    .line 98
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 99
    .line 100
    cmpl-float v14, v12, v14

    .line 101
    .line 102
    if-gez v14, :cond_6

    .line 103
    .line 104
    :cond_5
    cmpg-float v14, v1, v2

    .line 105
    .line 106
    if-gtz v14, :cond_7

    .line 107
    .line 108
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 109
    .line 110
    cmpg-float v14, v12, v14

    .line 111
    .line 112
    if-gtz v14, :cond_7

    .line 113
    .line 114
    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 115
    .line 116
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 117
    .line 118
    move v14, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move v14, v7

    .line 121
    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 122
    .line 123
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 124
    .line 125
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 126
    .line 127
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_d

    .line 131
    .line 132
    if-nez v14, :cond_d

    .line 133
    .line 134
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    .line 135
    .line 136
    if-eqz v14, :cond_a

    .line 137
    .line 138
    move/from16 p1, v11

    .line 139
    .line 140
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:J

    .line 141
    .line 142
    sub-long v10, v8, v11

    .line 143
    .line 144
    long-to-float v10, v10

    .line 145
    mul-float v10, v10, p1

    .line 146
    .line 147
    invoke-interface {v3, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 152
    .line 153
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    .line 154
    .line 155
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 156
    .line 157
    instance-of v9, v8, Lcom/yelp/android/u6/o;

    .line 158
    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    check-cast v8, Lcom/yelp/android/u6/o;

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/yelp/android/u6/o;->a()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:F

    .line 174
    .line 175
    mul-float/2addr v9, v10

    .line 176
    cmpg-float v9, v9, v15

    .line 177
    .line 178
    if-gtz v9, :cond_8

    .line 179
    .line 180
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 181
    .line 182
    :cond_8
    cmpl-float v9, v8, v2

    .line 183
    .line 184
    if-lez v9, :cond_9

    .line 185
    .line 186
    cmpl-float v9, v3, v5

    .line 187
    .line 188
    if-ltz v9, :cond_9

    .line 189
    .line 190
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 191
    .line 192
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 193
    .line 194
    move v3, v5

    .line 195
    :cond_9
    cmpg-float v8, v8, v2

    .line 196
    .line 197
    if-gez v8, :cond_c

    .line 198
    .line 199
    cmpg-float v8, v3, v2

    .line 200
    .line 201
    if-gtz v8, :cond_c

    .line 202
    .line 203
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 204
    .line 205
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 206
    .line 207
    move v12, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Landroid/view/animation/Interpolator;

    .line 214
    .line 215
    instance-of v9, v8, Lcom/yelp/android/u6/o;

    .line 216
    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    check-cast v8, Lcom/yelp/android/u6/o;

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/yelp/android/u6/o;->a()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    add-float/2addr v12, v10

    .line 229
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-float/2addr v8, v3

    .line 234
    mul-float/2addr v8, v1

    .line 235
    div-float/2addr v8, v10

    .line 236
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 237
    .line 238
    :cond_c
    :goto_2
    move v12, v3

    .line 239
    :cond_d
    :goto_3
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    cmpl-float v3, v3, v15

    .line 246
    .line 247
    if-lez v3, :cond_e

    .line 248
    .line 249
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    if-lez v13, :cond_f

    .line 255
    .line 256
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 257
    .line 258
    cmpl-float v3, v12, v3

    .line 259
    .line 260
    if-gez v3, :cond_10

    .line 261
    .line 262
    :cond_f
    cmpg-float v3, v1, v2

    .line 263
    .line 264
    if-gtz v3, :cond_11

    .line 265
    .line 266
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 267
    .line 268
    cmpg-float v3, v12, v3

    .line 269
    .line 270
    if-gtz v3, :cond_11

    .line 271
    .line 272
    :cond_10
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 273
    .line 274
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 275
    .line 276
    :cond_11
    move v15, v12

    .line 277
    cmpl-float v3, v15, v5

    .line 278
    .line 279
    if-gez v3, :cond_12

    .line 280
    .line 281
    cmpg-float v8, v15, v2

    .line 282
    .line 283
    if-gtz v8, :cond_13

    .line 284
    .line 285
    :cond_12
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 286
    .line 287
    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 288
    .line 289
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 290
    .line 291
    .line 292
    :cond_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    iput v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:F

    .line 303
    .line 304
    move v9, v7

    .line 305
    :goto_4
    if-ge v9, v8, :cond_15

    .line 306
    .line 307
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    move-object v14, v11

    .line 318
    check-cast v14, Lcom/yelp/android/u6/n;

    .line 319
    .line 320
    if-eqz v14, :cond_14

    .line 321
    .line 322
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 323
    .line 324
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Y0:Lcom/yelp/android/u6/d;

    .line 325
    .line 326
    move-object/from16 v18, v10

    .line 327
    .line 328
    move-object/from16 v19, v12

    .line 329
    .line 330
    invoke-virtual/range {v14 .. v19}, Lcom/yelp/android/u6/n;->d(FJLandroid/view/View;Lcom/yelp/android/u6/d;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    or-int/2addr v10, v11

    .line 335
    iput-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 336
    .line 337
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_15
    if-lez v13, :cond_16

    .line 341
    .line 342
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 343
    .line 344
    cmpl-float v8, v15, v8

    .line 345
    .line 346
    if-gez v8, :cond_17

    .line 347
    .line 348
    :cond_16
    cmpg-float v8, v1, v2

    .line 349
    .line 350
    if-gtz v8, :cond_18

    .line 351
    .line 352
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 353
    .line 354
    cmpg-float v8, v15, v8

    .line 355
    .line 356
    if-gtz v8, :cond_18

    .line 357
    .line 358
    :cond_17
    move v8, v6

    .line 359
    goto :goto_5

    .line 360
    :cond_18
    move v8, v7

    .line 361
    :goto_5
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 362
    .line 363
    if-nez v9, :cond_19

    .line 364
    .line 365
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 366
    .line 367
    if-nez v9, :cond_19

    .line 368
    .line 369
    if-eqz v8, :cond_19

    .line 370
    .line 371
    sget-object v9, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 372
    .line 373
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 374
    .line 375
    .line 376
    :cond_19
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Z

    .line 377
    .line 378
    if-eqz v9, :cond_1a

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 381
    .line 382
    .line 383
    :cond_1a
    iget-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 384
    .line 385
    xor-int/2addr v8, v6

    .line 386
    or-int/2addr v8, v9

    .line 387
    iput-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 388
    .line 389
    cmpg-float v8, v15, v2

    .line 390
    .line 391
    if-gtz v8, :cond_1b

    .line 392
    .line 393
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 394
    .line 395
    if-eq v8, v4, :cond_1b

    .line 396
    .line 397
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 398
    .line 399
    if-eq v4, v8, :cond_1b

    .line 400
    .line 401
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 402
    .line 403
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 404
    .line 405
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 410
    .line 411
    .line 412
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 415
    .line 416
    .line 417
    move v7, v6

    .line 418
    :cond_1b
    float-to-double v8, v15

    .line 419
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 420
    .line 421
    cmpl-double v4, v8, v10

    .line 422
    .line 423
    if-ltz v4, :cond_1c

    .line 424
    .line 425
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 426
    .line 427
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 428
    .line 429
    if-eq v4, v8, :cond_1c

    .line 430
    .line 431
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 432
    .line 433
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 434
    .line 435
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 440
    .line 441
    .line 442
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 445
    .line 446
    .line 447
    move v7, v6

    .line 448
    :cond_1c
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 449
    .line 450
    if-nez v4, :cond_20

    .line 451
    .line 452
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 453
    .line 454
    if-eqz v4, :cond_1d

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_1d
    if-lez v13, :cond_1e

    .line 458
    .line 459
    if-eqz v3, :cond_1f

    .line 460
    .line 461
    :cond_1e
    cmpg-float v4, v1, v2

    .line 462
    .line 463
    if-gez v4, :cond_21

    .line 464
    .line 465
    cmpl-float v4, v15, v2

    .line 466
    .line 467
    if-nez v4, :cond_21

    .line 468
    .line 469
    :cond_1f
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_20
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 476
    .line 477
    .line 478
    :cond_21
    :goto_7
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 479
    .line 480
    if-nez v4, :cond_22

    .line 481
    .line 482
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 483
    .line 484
    if-eqz v4, :cond_22

    .line 485
    .line 486
    if-lez v13, :cond_22

    .line 487
    .line 488
    if-eqz v3, :cond_23

    .line 489
    .line 490
    :cond_22
    cmpg-float v1, v1, v2

    .line 491
    .line 492
    if-gez v1, :cond_24

    .line 493
    .line 494
    cmpl-float v1, v15, v2

    .line 495
    .line 496
    if-nez v1, :cond_24

    .line 497
    .line 498
    :cond_23
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y()V

    .line 499
    .line 500
    .line 501
    :cond_24
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 502
    .line 503
    cmpl-float v3, v1, v5

    .line 504
    .line 505
    if-ltz v3, :cond_26

    .line 506
    .line 507
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 508
    .line 509
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 510
    .line 511
    if-eq v1, v2, :cond_25

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_25
    move v6, v7

    .line 515
    :goto_8
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 516
    .line 517
    :goto_9
    move v7, v6

    .line 518
    goto :goto_b

    .line 519
    :cond_26
    cmpg-float v1, v1, v2

    .line 520
    .line 521
    if-gtz v1, :cond_28

    .line 522
    .line 523
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 524
    .line 525
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 526
    .line 527
    if-eq v1, v2, :cond_27

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_27
    move v6, v7

    .line 531
    :goto_a
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_28
    :goto_b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 535
    .line 536
    or-int/2addr v1, v7

    .line 537
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d1:Z

    .line 538
    .line 539
    if-eqz v7, :cond_29

    .line 540
    .line 541
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z0:Z

    .line 542
    .line 543
    if-nez v1, :cond_29

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 546
    .line 547
    .line 548
    :cond_29
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 549
    .line 550
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 551
    .line 552
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:F

    .line 12
    .line 13
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 49
    .line 50
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 51
    .line 52
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:F

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:F

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 17
    .line 18
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:I

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2, v0}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    if-eq v3, v1, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final v(IFFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/u6/n;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/yelp/android/u6/n;->b(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p3, "WARNING could not find view id "

    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "MotionLayout"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final w(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    add-float/2addr v5, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v6, v6

    .line 31
    add-float/2addr v6, p2

    .line 32
    invoke-virtual {p0, v5, v6, v4, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    add-float/2addr v0, p1

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    add-float/2addr v2, p2

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    add-float/2addr p1, v3

    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr p2, v3

    .line 66
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e1:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v3, v0, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    :goto_1
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_3
    return v1
.end method

.method public final x(Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h1:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "MotionLayout"

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lcom/yelp/android/z6/c;->p:[I

    .line 19
    .line 20
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    move v6, v3

    .line 30
    move v7, v5

    .line 31
    :goto_0
    if-ge v6, v4, :cond_7

    .line 32
    .line 33
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x2

    .line 38
    if-ne v8, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    new-instance v9, Landroidx/constraintlayout/motion/widget/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-direct {v9, v10, p0, v8}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 51
    .line 52
    .line 53
    iput-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    if-ne v8, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v10, 0x4

    .line 66
    if-ne v8, v10, :cond_2

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-virtual {p1, v8, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 74
    .line 75
    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-nez v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v10, 0x5

    .line 86
    if-ne v8, v10, :cond_5

    .line 87
    .line 88
    iget v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 89
    .line 90
    if-nez v10, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v9, v3

    .line 100
    :goto_1
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/4 v9, 0x3

    .line 104
    if-ne v8, v9, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 111
    .line 112
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 123
    .line 124
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_8
    if-nez v7, :cond_9

    .line 128
    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 130
    .line 131
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 132
    .line 133
    if-eqz p1, :cond_1c

    .line 134
    .line 135
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 136
    .line 137
    if-nez p1, :cond_a

    .line 138
    .line 139
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 140
    .line 141
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, p1}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    move v6, v3

    .line 173
    :goto_3
    const-string v7, "CHECK: "

    .line 174
    .line 175
    if-ge v6, v5, :cond_e

    .line 176
    .line 177
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-ne v9, v2, :cond_b

    .line 186
    .line 187
    const-string v10, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 188
    .line 189
    invoke-static {v7, p1, v10}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v11, " does not!"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v1, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    :cond_b
    iget-object v10, v4, Landroidx/constraintlayout/widget/a;->c:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Landroidx/constraintlayout/widget/a$a;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    move-object v9, v0

    .line 240
    :goto_4
    if-nez v9, :cond_d

    .line 241
    .line 242
    const-string v9, " NO CONSTRAINTS for "

    .line 243
    .line 244
    invoke-static {v7, p1, v9}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v8}, Lcom/yelp/android/u6/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_e
    iget-object v0, v4, Landroidx/constraintlayout/widget/a;->c:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-array v5, v3, [Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-interface {v0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, [Ljava/lang/Integer;

    .line 278
    .line 279
    array-length v5, v0

    .line 280
    new-array v6, v5, [I

    .line 281
    .line 282
    move v8, v3

    .line 283
    :goto_5
    if-ge v8, v5, :cond_f

    .line 284
    .line 285
    aget-object v9, v0, v8

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    aput v9, v6, v8

    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_f
    :goto_6
    if-ge v3, v5, :cond_13

    .line 297
    .line 298
    aget v0, v6, v3

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v8, v0}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    aget v9, v6, v3

    .line 309
    .line 310
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-nez v9, :cond_10

    .line 315
    .line 316
    new-instance v9, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v10, " NO View matches id "

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    :cond_10
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iget-object v9, v9, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 344
    .line 345
    iget v9, v9, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 346
    .line 347
    const-string v10, ") no LAYOUT_HEIGHT"

    .line 348
    .line 349
    const-string v11, "("

    .line 350
    .line 351
    if-ne v9, v2, :cond_11

    .line 352
    .line 353
    invoke-static {v7, p1, v11, v8, v10}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v1, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    :cond_11
    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 365
    .line 366
    iget v0, v0, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 367
    .line 368
    if-ne v0, v2, :cond_12

    .line 369
    .line 370
    invoke-static {v7, p1, v11, v8, v10}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 381
    .line 382
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v0, Landroid/util/SparseIntArray;

    .line 386
    .line 387
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 391
    .line 392
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_1c

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$a;

    .line 409
    .line 410
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 411
    .line 412
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 413
    .line 414
    if-ne v4, v5, :cond_15

    .line 415
    .line 416
    const-string v5, "CHECK: CURRENT"

    .line 417
    .line 418
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v6, "CHECK: transition = "

    .line 424
    .line 425
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget v7, v4, Landroidx/constraintlayout/motion/widget/a$a;->d:I

    .line 433
    .line 434
    if-ne v7, v2, :cond_16

    .line 435
    .line 436
    const-string v7, "null"

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_16
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    iget v8, v4, Landroidx/constraintlayout/motion/widget/a$a;->d:I

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :goto_8
    iget v8, v4, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 450
    .line 451
    if-ne v8, v2, :cond_17

    .line 452
    .line 453
    const-string v6, " -> null"

    .line 454
    .line 455
    invoke-static {v7, v6}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    goto :goto_9

    .line 460
    :cond_17
    const-string v8, " -> "

    .line 461
    .line 462
    invoke-static {v7, v8}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget v8, v4, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 471
    .line 472
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    new-instance v5, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v6, "CHECK: transition.setDuration = "

    .line 496
    .line 497
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget v6, v4, Landroidx/constraintlayout/motion/widget/a$a;->h:I

    .line 501
    .line 502
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v1, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->d:I

    .line 513
    .line 514
    iget v6, v4, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 515
    .line 516
    if-ne v5, v6, :cond_18

    .line 517
    .line 518
    const-string v5, "CHECK: start and end constraint set should not be the same!"

    .line 519
    .line 520
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    :cond_18
    iget v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->d:I

    .line 524
    .line 525
    iget v4, v4, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-static {v6, v5}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v7, v4}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {p1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    const-string v9, "->"

    .line 548
    .line 549
    if-ne v8, v4, :cond_19

    .line 550
    .line 551
    new-instance v8, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v10, "CHECK: two transitions with the same start and end "

    .line 554
    .line 555
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    :cond_19
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-ne v8, v5, :cond_1a

    .line 579
    .line 580
    new-instance v8, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v10, "CHECK: you can\'t have reverse transitions"

    .line 583
    .line 584
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    :cond_1a
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 607
    .line 608
    .line 609
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 610
    .line 611
    invoke-virtual {v7, v5}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-nez v5, :cond_1b

    .line 616
    .line 617
    new-instance v5, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string v7, " no such constraintSetStart "

    .line 620
    .line 621
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    :cond_1b
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 635
    .line 636
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/a;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-nez v4, :cond_14

    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v5, " no such constraintSetEnd "

    .line 645
    .line 646
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    goto/16 :goto_7

    .line 660
    .line 661
    :cond_1c
    :goto_a
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 662
    .line 663
    if-ne p1, v2, :cond_1e

    .line 664
    .line 665
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 666
    .line 667
    if-eqz p1, :cond_1e

    .line 668
    .line 669
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 674
    .line 675
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->f()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 682
    .line 683
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 684
    .line 685
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 686
    .line 687
    if-nez p1, :cond_1d

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1d
    iget v2, p1, Landroidx/constraintlayout/motion/widget/a$a;->c:I

    .line 691
    .line 692
    :goto_b
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 693
    .line 694
    :cond_1e
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/motion/widget/a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$a;

    .line 45
    .line 46
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-lez v6, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$a$a;

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/a$a$a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$a;

    .line 91
    .line 92
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lez v6, :cond_4

    .line 99
    .line 100
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$a$a;

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Landroidx/constraintlayout/motion/widget/a$a$a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$a;

    .line 137
    .line 138
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-lez v5, :cond_6

    .line 145
    .line 146
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$a$a;

    .line 163
    .line 164
    invoke-virtual {v6, p0, v0, v4}, Landroidx/constraintlayout/motion/widget/a$a$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$a;

    .line 183
    .line 184
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-lez v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/a$a;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$a$a;

    .line 209
    .line 210
    invoke-virtual {v5, p0, v0, v3}, Landroidx/constraintlayout/motion/widget/a$a$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$a;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->k()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/a;

    .line 223
    .line 224
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$a;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$a;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/b;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 233
    .line 234
    iget v3, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 235
    .line 236
    if-eq v3, v1, :cond_a

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "cannot find TouchAnchorId @id/"

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 256
    .line 257
    invoke-static {v2, v0}, Lcom/yelp/android/u6/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v2, "TouchResponse"

    .line 269
    .line 270
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/4 v1, 0x0

    .line 275
    :cond_b
    :goto_4
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/u6/t;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lcom/yelp/android/u6/u;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v0, v1, Landroidx/core/widget/NestedScrollView;->B:Landroidx/core/widget/NestedScrollView$d;

    .line 295
    .line 296
    :cond_c
    :goto_5
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method
