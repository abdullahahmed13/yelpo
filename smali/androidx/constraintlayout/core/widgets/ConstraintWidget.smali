.class public Landroidx/constraintlayout/core/widgets/ConstraintWidget;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    }
.end annotation


# instance fields
.field public final A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final I:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

.field public final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public final K:[Z

.field public final L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

.field public M:Landroidx/constraintlayout/core/widgets/d;

.field public N:I

.field public O:I

.field public P:F

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:F

.field public X:F

.field public Y:Lcom/yelp/android/y4/y0;

.field public Z:I

.field public final a:[Z

.field public a0:Z

.field public b:Z

.field public b0:Ljava/lang/String;

.field public c:I

.field public c0:I

.field public d:I

.field public d0:I

.field public final e:Lcom/yelp/android/p6/e;

.field public final e0:[F

.field public f:Ljava/lang/String;

.field public final f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public g:Z

.field public final g0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public final x:[I

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:[Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    .line 5
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    .line 6
    new-instance v2, Lcom/yelp/android/p6/e;

    invoke-direct {v2, p0}, Lcom/yelp/android/p6/e;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Lcom/yelp/android/p6/e;

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 8
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 9
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i:Z

    .line 10
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Z

    .line 11
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 12
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 13
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 14
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 15
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 16
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 17
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 19
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 20
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 21
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 22
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 23
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    const v3, 0x7fffffff

    .line 24
    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:[I

    const/4 v3, 0x0

    .line 25
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:F

    .line 26
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 27
    new-instance v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v4, p0, v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 28
    new-instance v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v6, p0, v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    new-instance v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v5, p0, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 30
    new-instance v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v7, p0, v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v7, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 31
    new-instance v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v8, p0, v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 32
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 33
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 35
    filled-new-array/range {v4 .. v9}, [Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v4

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 37
    new-array v4, v0, [Z

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 38
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x0

    .line 39
    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 40
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 41
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 42
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 43
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 44
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 45
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 46
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 47
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:F

    .line 48
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 49
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 50
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:Z

    .line 51
    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:Ljava/lang/String;

    .line 52
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 53
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 54
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:[F

    .line 55
    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 56
    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 57
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 11

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 59
    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:[Z

    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    const/4 v1, -0x1

    .line 61
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    .line 62
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    .line 63
    new-instance v2, Lcom/yelp/android/p6/e;

    invoke-direct {v2, p0}, Lcom/yelp/android/p6/e;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    iput-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e:Lcom/yelp/android/p6/e;

    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 65
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 66
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i:Z

    .line 67
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Z

    .line 68
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 69
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 70
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 71
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 72
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 73
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 74
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 76
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 77
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 78
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 79
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 80
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    const v3, 0x7fffffff

    .line 81
    filled-new-array {v3, v3}, [I

    move-result-object v3

    iput-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:[I

    const/4 v3, 0x0

    .line 82
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:F

    .line 83
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 84
    new-instance v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v4, p0, v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 85
    new-instance v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v6, p0, v5}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v6, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 86
    new-instance v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v5, p0, v7}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 87
    new-instance v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v7, p0, v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v7, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 88
    new-instance v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v8, p0, v9}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 89
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 90
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 91
    new-instance v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-direct {v9, p0, v10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)V

    iput-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 92
    filled-new-array/range {v4 .. v9}, [Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v4

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 94
    new-array v4, v0, [Z

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 95
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x0

    .line 96
    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 97
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 98
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 99
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 100
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:F

    .line 101
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 102
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 103
    iput-boolean v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:Z

    .line 104
    iput-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:Ljava/lang/String;

    .line 105
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 106
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 107
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:[F

    .line 108
    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 109
    filled-new-array {v4, v4}, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 110
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 111
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 112
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 113
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 114
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final A(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final B(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public D(Landroidx/constraintlayout/core/c;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/constraintlayout/core/c;->n(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/constraintlayout/core/c;->n(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/constraintlayout/core/c;->n(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/constraintlayout/core/c;->n(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int v2, v0, p1

    .line 29
    .line 30
    sub-int v3, v1, p2

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq p1, v3, :cond_0

    .line 45
    .line 46
    if-eq p2, v2, :cond_0

    .line 47
    .line 48
    if-eq p2, v3, :cond_0

    .line 49
    .line 50
    if-eq v0, v2, :cond_0

    .line 51
    .line 52
    if-eq v0, v3, :cond_0

    .line 53
    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    :cond_0
    move p1, v4

    .line 59
    move p2, p1

    .line 60
    move v0, p2

    .line 61
    move v1, v0

    .line 62
    :cond_1
    sub-int/2addr v0, p1

    .line 63
    sub-int/2addr v1, p2

    .line 64
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 65
    .line 66
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 67
    .line 68
    iget p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 69
    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    iput v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 75
    .line 76
    iput v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 80
    .line 81
    aget-object p2, p1, v4

    .line 82
    .line 83
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84
    .line 85
    if-ne p2, v2, :cond_3

    .line 86
    .line 87
    iget v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 88
    .line 89
    if-ge v0, v3, :cond_3

    .line 90
    .line 91
    move v0, v3

    .line 92
    :cond_3
    const/4 v3, 0x1

    .line 93
    aget-object v4, p1, v3

    .line 94
    .line 95
    if-ne v4, v2, :cond_4

    .line 96
    .line 97
    iget v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 98
    .line 99
    if-ge v1, v2, :cond_4

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_4
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 103
    .line 104
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 105
    .line 106
    iget v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 107
    .line 108
    if-ge v1, v2, :cond_5

    .line 109
    .line 110
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 111
    .line 112
    :cond_5
    iget v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 113
    .line 114
    if-ge v0, v2, :cond_6

    .line 115
    .line 116
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 117
    .line 118
    :cond_6
    iget v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 119
    .line 120
    if-lez v2, :cond_7

    .line 121
    .line 122
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 123
    .line 124
    if-ne p2, v4, :cond_7

    .line 125
    .line 126
    iget p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 127
    .line 128
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 133
    .line 134
    :cond_7
    iget p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 135
    .line 136
    if-lez p2, :cond_8

    .line 137
    .line 138
    aget-object p1, p1, v3

    .line 139
    .line 140
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 141
    .line 142
    if-ne p1, v2, :cond_8

    .line 143
    .line 144
    iget p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 145
    .line 146
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 151
    .line 152
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 153
    .line 154
    if-eq v0, p1, :cond_9

    .line 155
    .line 156
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    .line 157
    .line 158
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 159
    .line 160
    if-eq v1, p1, :cond_a

    .line 161
    .line 162
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/core/widgets/d;",
            "Landroidx/constraintlayout/core/c;",
            "Ljava/util/HashSet<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/core/widgets/f;->a(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/widgets/d;->J(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p2, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c(Landroidx/constraintlayout/core/c;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-nez p4, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v3, p3

    .line 56
    move v4, p4

    .line 57
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    move-object v1, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object v3, p3

    .line 89
    move v4, p4

    .line 90
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p2

    .line 121
    move-object v3, p3

    .line 122
    move v4, p4

    .line 123
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 128
    .line 129
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    move-object v3, p3

    .line 155
    move v4, p4

    .line 156
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 161
    .line 162
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 181
    .line 182
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v3, p3

    .line 188
    move v4, p4

    .line 189
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b(Landroidx/constraintlayout/core/widgets/d;Landroidx/constraintlayout/core/c;Ljava/util/HashSet;IZ)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_5
    return-void
.end method

.method public c(Landroidx/constraintlayout/core/c;Z)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    if-eqz v12, :cond_2

    .line 39
    .line 40
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 41
    .line 42
    aget-object v15, v12, v14

    .line 43
    .line 44
    const/16 p2, 0x1

    .line 45
    .line 46
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 47
    .line 48
    if-ne v15, v13, :cond_0

    .line 49
    .line 50
    move/from16 v15, p2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v15, v14

    .line 54
    :goto_0
    aget-object v12, v12, p2

    .line 55
    .line 56
    if-ne v12, v13, :cond_1

    .line 57
    .line 58
    move/from16 v12, p2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v12, v14

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 p2, 0x1

    .line 64
    .line 65
    move v12, v14

    .line 66
    move v15, v12

    .line 67
    :goto_1
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 68
    .line 69
    move/from16 v16, v14

    .line 70
    .line 71
    iget-object v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 72
    .line 73
    move/from16 v17, v12

    .line 74
    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    if-ne v13, v12, :cond_6

    .line 78
    .line 79
    iget-boolean v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a0:Z

    .line 80
    .line 81
    if-nez v13, :cond_6

    .line 82
    .line 83
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    move-object/from16 v19, v14

    .line 90
    .line 91
    move/from16 v14, v16

    .line 92
    .line 93
    :goto_2
    if-ge v14, v12, :cond_5

    .line 94
    .line 95
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    move/from16 v21, v12

    .line 100
    .line 101
    move-object/from16 v12, v20

    .line 102
    .line 103
    check-cast v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 104
    .line 105
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 106
    .line 107
    if-nez v12, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-lez v12, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 118
    .line 119
    move/from16 v12, v21

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    aget-boolean v12, v19, v16

    .line 123
    .line 124
    if-nez v12, :cond_7

    .line 125
    .line 126
    aget-boolean v12, v19, p2

    .line 127
    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    move-object/from16 v19, v14

    .line 132
    .line 133
    :cond_7
    :goto_4
    iget-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 134
    .line 135
    if-nez v12, :cond_9

    .line 136
    .line 137
    iget-boolean v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 138
    .line 139
    if-eqz v13, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move/from16 v12, v16

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_9
    :goto_5
    if-eqz v12, :cond_d

    .line 147
    .line 148
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 149
    .line 150
    invoke-virtual {v1, v3, v12}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 151
    .line 152
    .line 153
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 154
    .line 155
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 156
    .line 157
    add-int/2addr v12, v13

    .line 158
    invoke-virtual {v1, v5, v12}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 159
    .line 160
    .line 161
    if-eqz v15, :cond_d

    .line 162
    .line 163
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 164
    .line 165
    if-eqz v12, :cond_d

    .line 166
    .line 167
    iget-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->t0:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    if-eqz v13, :cond_a

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/d;->t0:Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 188
    .line 189
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-le v13, v14, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->t0:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    :cond_b
    iget-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->v0:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    if-eqz v13, :cond_c

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_c

    .line 211
    .line 212
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/d;->v0:Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 223
    .line 224
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-le v13, v14, :cond_d

    .line 229
    .line 230
    :cond_c
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->v0:Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    :cond_d
    iget-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 238
    .line 239
    if-eqz v12, :cond_13

    .line 240
    .line 241
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 242
    .line 243
    invoke-virtual {v1, v7, v12}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 244
    .line 245
    .line 246
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 247
    .line 248
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 249
    .line 250
    add-int/2addr v12, v13

    .line 251
    invoke-virtual {v1, v9, v12}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    .line 255
    .line 256
    if-nez v12, :cond_e

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_e
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-lez v12, :cond_f

    .line 264
    .line 265
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 266
    .line 267
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 268
    .line 269
    add-int/2addr v12, v13

    .line 270
    invoke-virtual {v1, v11, v12}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    .line 271
    .line 272
    .line 273
    :cond_f
    :goto_6
    if-eqz v17, :cond_13

    .line 274
    .line 275
    iget-object v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 276
    .line 277
    if-eqz v12, :cond_13

    .line 278
    .line 279
    iget-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->s0:Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    if-eqz v13, :cond_10

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_10

    .line 288
    .line 289
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/d;->s0:Ljava/lang/ref/WeakReference;

    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 300
    .line 301
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-le v13, v14, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 308
    .line 309
    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iput-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->s0:Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    :cond_11
    iget-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->u0:Ljava/lang/ref/WeakReference;

    .line 315
    .line 316
    if-eqz v13, :cond_12

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-eqz v13, :cond_12

    .line 323
    .line 324
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/d;->u0:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 335
    .line 336
    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-le v13, v14, :cond_13

    .line 341
    .line 342
    :cond_12
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v13, v12, Landroidx/constraintlayout/core/widgets/d;->u0:Ljava/lang/ref/WeakReference;

    .line 348
    .line 349
    :cond_13
    iget-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 350
    .line 351
    if-eqz v12, :cond_8

    .line 352
    .line 353
    iget-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 354
    .line 355
    if-eqz v12, :cond_8

    .line 356
    .line 357
    move/from16 v12, v16

    .line 358
    .line 359
    iput-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 360
    .line 361
    iput-boolean v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 362
    .line 363
    return-void

    .line 364
    :goto_7
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 365
    .line 366
    if-eqz v13, :cond_19

    .line 367
    .line 368
    invoke-virtual {v0, v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o(I)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_14

    .line 373
    .line 374
    iget-object v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 375
    .line 376
    invoke-virtual {v13, v0, v12}, Landroidx/constraintlayout/core/widgets/d;->F(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 377
    .line 378
    .line 379
    move/from16 v12, p2

    .line 380
    .line 381
    move v13, v12

    .line 382
    goto :goto_8

    .line 383
    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p()Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    move/from16 v13, p2

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o(I)Z

    .line 390
    .line 391
    .line 392
    move-result v14

    .line 393
    if-eqz v14, :cond_15

    .line 394
    .line 395
    iget-object v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 396
    .line 397
    invoke-virtual {v14, v0, v13}, Landroidx/constraintlayout/core/widgets/d;->F(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_15
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    :goto_9
    if-nez v12, :cond_17

    .line 407
    .line 408
    if-eqz v15, :cond_17

    .line 409
    .line 410
    iget v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 411
    .line 412
    move-object/from16 v20, v3

    .line 413
    .line 414
    const/16 v3, 0x8

    .line 415
    .line 416
    if-eq v14, v3, :cond_16

    .line 417
    .line 418
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 419
    .line 420
    if-nez v3, :cond_16

    .line 421
    .line 422
    iget-object v3, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 423
    .line 424
    if-nez v3, :cond_16

    .line 425
    .line 426
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 427
    .line 428
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v21, v2

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v14, 0x1

    .line 438
    invoke-virtual {v1, v3, v5, v2, v14}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_16
    move-object/from16 v21, v2

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_17
    move-object/from16 v21, v2

    .line 446
    .line 447
    move-object/from16 v20, v3

    .line 448
    .line 449
    :goto_a
    if-nez v13, :cond_18

    .line 450
    .line 451
    if-eqz v17, :cond_18

    .line 452
    .line 453
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 454
    .line 455
    const/16 v3, 0x8

    .line 456
    .line 457
    if-eq v2, v3, :cond_18

    .line 458
    .line 459
    iget-object v2, v6, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 460
    .line 461
    if-nez v2, :cond_18

    .line 462
    .line 463
    iget-object v2, v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 464
    .line 465
    if-nez v2, :cond_18

    .line 466
    .line 467
    if-nez v10, :cond_18

    .line 468
    .line 469
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 470
    .line 471
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-virtual {v1, v2, v9, v3, v14}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 480
    .line 481
    .line 482
    :cond_18
    move-object/from16 v2, v20

    .line 483
    .line 484
    move/from16 v20, v13

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_19
    move-object/from16 v21, v2

    .line 488
    .line 489
    move-object v2, v3

    .line 490
    const/4 v12, 0x0

    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    :goto_b
    iget v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 494
    .line 495
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 496
    .line 497
    if-ge v3, v13, :cond_1a

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_1a
    move v13, v3

    .line 501
    :goto_c
    iget v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 502
    .line 503
    move-object/from16 v22, v2

    .line 504
    .line 505
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 506
    .line 507
    if-ge v14, v2, :cond_1b

    .line 508
    .line 509
    move/from16 v23, v2

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_1b
    move/from16 v23, v14

    .line 513
    .line 514
    :goto_d
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 515
    .line 516
    move-object/from16 v24, v2

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    aget-object v2, v24, v16

    .line 521
    .line 522
    move-object/from16 v25, v4

    .line 523
    .line 524
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 525
    .line 526
    if-eq v2, v4, :cond_1c

    .line 527
    .line 528
    const/16 v26, 0x1

    .line 529
    .line 530
    :goto_e
    move-object/from16 v28, v5

    .line 531
    .line 532
    const/16 v27, 0x1

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_1c
    const/16 v26, 0x0

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :goto_f
    aget-object v5, v24, v27

    .line 539
    .line 540
    if-eq v5, v4, :cond_1d

    .line 541
    .line 542
    const/16 v27, 0x1

    .line 543
    .line 544
    :goto_10
    move-object/from16 v29, v6

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1d
    const/16 v27, 0x0

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :goto_11
    iget v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 551
    .line 552
    iput v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 553
    .line 554
    move-object/from16 v30, v7

    .line 555
    .line 556
    iget v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 557
    .line 558
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 559
    .line 560
    move/from16 v31, v7

    .line 561
    .line 562
    iget v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 563
    .line 564
    move/from16 v32, v7

    .line 565
    .line 566
    iget v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    cmpl-float v33, v31, v33

    .line 571
    .line 572
    move/from16 v34, v7

    .line 573
    .line 574
    const/high16 v35, 0x3f800000    # 1.0f

    .line 575
    .line 576
    if-lez v33, :cond_32

    .line 577
    .line 578
    iget v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 579
    .line 580
    move-object/from16 v36, v8

    .line 581
    .line 582
    const/16 v8, 0x8

    .line 583
    .line 584
    if-eq v7, v8, :cond_31

    .line 585
    .line 586
    const/4 v7, 0x3

    .line 587
    if-ne v2, v4, :cond_1e

    .line 588
    .line 589
    if-nez v32, :cond_1e

    .line 590
    .line 591
    move v8, v7

    .line 592
    goto :goto_12

    .line 593
    :cond_1e
    move/from16 v8, v32

    .line 594
    .line 595
    :goto_12
    if-ne v5, v4, :cond_1f

    .line 596
    .line 597
    if-nez v34, :cond_1f

    .line 598
    .line 599
    move/from16 v37, v7

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1f
    move/from16 v37, v34

    .line 603
    .line 604
    :goto_13
    if-ne v2, v4, :cond_2a

    .line 605
    .line 606
    if-ne v5, v4, :cond_2a

    .line 607
    .line 608
    if-ne v8, v7, :cond_2a

    .line 609
    .line 610
    move-object/from16 v38, v9

    .line 611
    .line 612
    move/from16 v9, v37

    .line 613
    .line 614
    if-ne v9, v7, :cond_2b

    .line 615
    .line 616
    const/4 v7, -0x1

    .line 617
    if-ne v6, v7, :cond_21

    .line 618
    .line 619
    if-eqz v26, :cond_20

    .line 620
    .line 621
    if-nez v27, :cond_20

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    iput v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_20
    if-nez v26, :cond_21

    .line 628
    .line 629
    if-eqz v27, :cond_21

    .line 630
    .line 631
    const/4 v14, 0x1

    .line 632
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 633
    .line 634
    if-ne v6, v7, :cond_21

    .line 635
    .line 636
    div-float v7, v35, v31

    .line 637
    .line 638
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 639
    .line 640
    :cond_21
    :goto_14
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 641
    .line 642
    if-nez v2, :cond_23

    .line 643
    .line 644
    invoke-virtual/range {v29 .. v29}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_22

    .line 649
    .line 650
    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_23

    .line 655
    .line 656
    :cond_22
    const/4 v14, 0x1

    .line 657
    goto :goto_15

    .line 658
    :cond_23
    const/4 v14, 0x1

    .line 659
    goto :goto_16

    .line 660
    :goto_15
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :goto_16
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 664
    .line 665
    if-ne v2, v14, :cond_25

    .line 666
    .line 667
    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_24

    .line 672
    .line 673
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_25

    .line 678
    .line 679
    :cond_24
    const/4 v2, 0x0

    .line 680
    iput v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 681
    .line 682
    :cond_25
    :goto_17
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 683
    .line 684
    const/4 v7, -0x1

    .line 685
    if-ne v2, v7, :cond_28

    .line 686
    .line 687
    invoke-virtual/range {v29 .. v29}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_26

    .line 692
    .line 693
    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_26

    .line 698
    .line 699
    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_26

    .line 704
    .line 705
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_28

    .line 710
    .line 711
    :cond_26
    invoke-virtual/range {v29 .. v29}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_27

    .line 716
    .line 717
    invoke-virtual/range {v36 .. v36}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_27

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    iput v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :cond_27
    invoke-virtual/range {v21 .. v21}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_28

    .line 732
    .line 733
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_28

    .line 738
    .line 739
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 740
    .line 741
    div-float v7, v35, v2

    .line 742
    .line 743
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 744
    .line 745
    const/4 v14, 0x1

    .line 746
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 747
    .line 748
    :cond_28
    :goto_18
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 749
    .line 750
    const/4 v7, -0x1

    .line 751
    if-ne v2, v7, :cond_30

    .line 752
    .line 753
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 754
    .line 755
    if-lez v2, :cond_29

    .line 756
    .line 757
    iget v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 758
    .line 759
    if-nez v3, :cond_29

    .line 760
    .line 761
    const/4 v3, 0x0

    .line 762
    iput v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_29
    if-nez v2, :cond_30

    .line 766
    .line 767
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 768
    .line 769
    if-lez v2, :cond_30

    .line 770
    .line 771
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 772
    .line 773
    div-float v7, v35, v2

    .line 774
    .line 775
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 776
    .line 777
    const/4 v14, 0x1

    .line 778
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_2a
    move-object/from16 v38, v9

    .line 782
    .line 783
    move/from16 v9, v37

    .line 784
    .line 785
    :cond_2b
    if-ne v2, v4, :cond_2d

    .line 786
    .line 787
    const/4 v7, 0x3

    .line 788
    if-ne v8, v7, :cond_2d

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 792
    .line 793
    int-to-float v2, v14

    .line 794
    mul-float v7, v31, v2

    .line 795
    .line 796
    float-to-int v2, v7

    .line 797
    move v13, v2

    .line 798
    move v7, v9

    .line 799
    move/from16 v29, v23

    .line 800
    .line 801
    if-eq v5, v4, :cond_2c

    .line 802
    .line 803
    const/16 v23, 0x4

    .line 804
    .line 805
    :goto_19
    const/16 v31, 0x0

    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_2c
    :goto_1a
    const/16 v31, 0x1

    .line 809
    .line 810
    move/from16 v23, v8

    .line 811
    .line 812
    goto :goto_1e

    .line 813
    :cond_2d
    if-ne v5, v4, :cond_30

    .line 814
    .line 815
    const/4 v7, 0x3

    .line 816
    if-ne v9, v7, :cond_30

    .line 817
    .line 818
    const/4 v14, 0x1

    .line 819
    iput v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 820
    .line 821
    const/4 v7, -0x1

    .line 822
    if-ne v6, v7, :cond_2e

    .line 823
    .line 824
    div-float v7, v35, v31

    .line 825
    .line 826
    iput v7, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 827
    .line 828
    :cond_2e
    iget v5, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 829
    .line 830
    int-to-float v3, v3

    .line 831
    mul-float/2addr v5, v3

    .line 832
    float-to-int v3, v5

    .line 833
    move/from16 v29, v3

    .line 834
    .line 835
    move/from16 v23, v8

    .line 836
    .line 837
    if-eq v2, v4, :cond_2f

    .line 838
    .line 839
    const/4 v7, 0x4

    .line 840
    goto :goto_19

    .line 841
    :cond_2f
    move v7, v9

    .line 842
    const/16 v31, 0x1

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_30
    :goto_1b
    move v7, v9

    .line 846
    move/from16 v29, v23

    .line 847
    .line 848
    goto :goto_1a

    .line 849
    :cond_31
    :goto_1c
    move-object/from16 v38, v9

    .line 850
    .line 851
    goto :goto_1d

    .line 852
    :cond_32
    move-object/from16 v36, v8

    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :goto_1d
    move/from16 v29, v23

    .line 856
    .line 857
    move/from16 v23, v32

    .line 858
    .line 859
    move/from16 v7, v34

    .line 860
    .line 861
    goto :goto_19

    .line 862
    :goto_1e
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    aput v23, v2, v16

    .line 867
    .line 868
    const/4 v14, 0x1

    .line 869
    aput v7, v2, v14

    .line 870
    .line 871
    if-eqz v31, :cond_34

    .line 872
    .line 873
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 874
    .line 875
    const/4 v3, -0x1

    .line 876
    if-eqz v2, :cond_33

    .line 877
    .line 878
    if-ne v2, v3, :cond_35

    .line 879
    .line 880
    :cond_33
    move/from16 v14, v17

    .line 881
    .line 882
    const/16 v17, 0x1

    .line 883
    .line 884
    goto :goto_1f

    .line 885
    :cond_34
    const/4 v3, -0x1

    .line 886
    :cond_35
    move/from16 v14, v17

    .line 887
    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    :goto_1f
    if-eqz v31, :cond_37

    .line 891
    .line 892
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 893
    .line 894
    const/4 v5, 0x1

    .line 895
    if-eq v2, v5, :cond_36

    .line 896
    .line 897
    if-ne v2, v3, :cond_37

    .line 898
    .line 899
    :cond_36
    const/16 v32, 0x1

    .line 900
    .line 901
    :goto_20
    const/16 v16, 0x0

    .line 902
    .line 903
    goto :goto_21

    .line 904
    :cond_37
    const/16 v32, 0x0

    .line 905
    .line 906
    goto :goto_20

    .line 907
    :goto_21
    aget-object v2, v24, v16

    .line 908
    .line 909
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 910
    .line 911
    if-ne v2, v3, :cond_38

    .line 912
    .line 913
    instance-of v2, v0, Landroidx/constraintlayout/core/widgets/d;

    .line 914
    .line 915
    if-eqz v2, :cond_38

    .line 916
    .line 917
    const/4 v9, 0x1

    .line 918
    goto :goto_22

    .line 919
    :cond_38
    const/4 v9, 0x0

    .line 920
    :goto_22
    if-eqz v9, :cond_39

    .line 921
    .line 922
    const/4 v13, 0x0

    .line 923
    :cond_39
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 924
    .line 925
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    const/16 v27, 0x1

    .line 930
    .line 931
    xor-int/lit8 v5, v5, 0x1

    .line 932
    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    aget-boolean v21, v19, v16

    .line 936
    .line 937
    aget-boolean v33, v19, v27

    .line 938
    .line 939
    iget v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 940
    .line 941
    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:[I

    .line 942
    .line 943
    move-object/from16 v19, v2

    .line 944
    .line 945
    const/4 v2, 0x2

    .line 946
    const/16 v34, 0x0

    .line 947
    .line 948
    move-object/from16 v25, v3

    .line 949
    .line 950
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:[Z

    .line 951
    .line 952
    if-eq v6, v2, :cond_3d

    .line 953
    .line 954
    iget-boolean v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 955
    .line 956
    if-nez v6, :cond_3d

    .line 957
    .line 958
    iget-object v6, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 959
    .line 960
    if-eqz v6, :cond_3a

    .line 961
    .line 962
    iget-object v6, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 963
    .line 964
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    goto :goto_23

    .line 969
    :cond_3a
    move-object/from16 v6, v34

    .line 970
    .line 971
    :goto_23
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 972
    .line 973
    if-eqz v2, :cond_3b

    .line 974
    .line 975
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    :goto_24
    move/from16 v27, v5

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_3b
    move-object/from16 v2, v34

    .line 987
    .line 988
    goto :goto_24

    .line 989
    :goto_25
    aget-boolean v5, v3, v16

    .line 990
    .line 991
    move-object/from16 v37, v8

    .line 992
    .line 993
    aget-object v8, v24, v16

    .line 994
    .line 995
    move-object/from16 v39, v19

    .line 996
    .line 997
    move/from16 v19, v12

    .line 998
    .line 999
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 1000
    .line 1001
    move/from16 v40, v14

    .line 1002
    .line 1003
    iget v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 1004
    .line 1005
    move-object/from16 v41, v3

    .line 1006
    .line 1007
    move v3, v15

    .line 1008
    aget v15, v37, v16

    .line 1009
    .line 1010
    iget v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:F

    .line 1011
    .line 1012
    move/from16 p2, v1

    .line 1013
    .line 1014
    const/16 v42, 0x1

    .line 1015
    .line 1016
    aget-object v1, v24, v42

    .line 1017
    .line 1018
    if-ne v1, v4, :cond_3c

    .line 1019
    .line 1020
    move/from16 v18, v42

    .line 1021
    .line 1022
    goto :goto_26

    .line 1023
    :cond_3c
    move/from16 v18, v16

    .line 1024
    .line 1025
    :goto_26
    iget v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 1026
    .line 1027
    move/from16 v43, v1

    .line 1028
    .line 1029
    iget v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 1030
    .line 1031
    move/from16 v44, v1

    .line 1032
    .line 1033
    iget v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 1034
    .line 1035
    move-object/from16 v45, v22

    .line 1036
    .line 1037
    move/from16 v22, v23

    .line 1038
    .line 1039
    move/from16 v23, v7

    .line 1040
    .line 1041
    move-object v7, v6

    .line 1042
    move-object v6, v2

    .line 1043
    const/4 v2, 0x1

    .line 1044
    move-object/from16 v46, v10

    .line 1045
    .line 1046
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1047
    .line 1048
    move-object/from16 v47, v11

    .line 1049
    .line 1050
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1051
    .line 1052
    move/from16 v16, p2

    .line 1053
    .line 1054
    move/from16 v26, v1

    .line 1055
    .line 1056
    move-object/from16 v53, v4

    .line 1057
    .line 1058
    move-object/from16 v54, v25

    .line 1059
    .line 1060
    move-object/from16 v49, v28

    .line 1061
    .line 1062
    move-object/from16 v50, v30

    .line 1063
    .line 1064
    move-object/from16 v55, v36

    .line 1065
    .line 1066
    move-object/from16 v51, v38

    .line 1067
    .line 1068
    move/from16 v4, v40

    .line 1069
    .line 1070
    move/from16 v25, v44

    .line 1071
    .line 1072
    move-object/from16 v48, v45

    .line 1073
    .line 1074
    move-object/from16 v56, v46

    .line 1075
    .line 1076
    move-object/from16 v52, v47

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    move-object/from16 v28, v24

    .line 1081
    .line 1082
    move/from16 v24, v43

    .line 1083
    .line 1084
    invoke-virtual/range {v0 .. v27}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e(Landroidx/constraintlayout/core/c;ZZZZLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIIFZZZZZIIIIFZ)V

    .line 1085
    .line 1086
    .line 1087
    move v14, v4

    .line 1088
    goto :goto_27

    .line 1089
    :cond_3d
    move-object/from16 v41, v3

    .line 1090
    .line 1091
    move-object/from16 v53, v4

    .line 1092
    .line 1093
    move/from16 v27, v5

    .line 1094
    .line 1095
    move-object/from16 v37, v8

    .line 1096
    .line 1097
    move-object/from16 v56, v10

    .line 1098
    .line 1099
    move-object/from16 v52, v11

    .line 1100
    .line 1101
    move v3, v15

    .line 1102
    move-object/from16 v39, v19

    .line 1103
    .line 1104
    move-object/from16 v48, v22

    .line 1105
    .line 1106
    move/from16 v22, v23

    .line 1107
    .line 1108
    move-object/from16 v54, v25

    .line 1109
    .line 1110
    move-object/from16 v49, v28

    .line 1111
    .line 1112
    move-object/from16 v50, v30

    .line 1113
    .line 1114
    move-object/from16 v55, v36

    .line 1115
    .line 1116
    move-object/from16 v51, v38

    .line 1117
    .line 1118
    move/from16 v23, v7

    .line 1119
    .line 1120
    move/from16 v19, v12

    .line 1121
    .line 1122
    move-object/from16 v28, v24

    .line 1123
    .line 1124
    :goto_27
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 1125
    .line 1126
    const/4 v4, 0x2

    .line 1127
    if-ne v2, v4, :cond_3e

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    goto :goto_28

    .line 1131
    :cond_3e
    const/4 v13, 0x1

    .line 1132
    :goto_28
    if-eqz v13, :cond_49

    .line 1133
    .line 1134
    iget-boolean v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 1135
    .line 1136
    if-nez v2, :cond_49

    .line 1137
    .line 1138
    const/4 v13, 0x1

    .line 1139
    aget-object v2, v28, v13

    .line 1140
    .line 1141
    move-object/from16 v4, v54

    .line 1142
    .line 1143
    if-ne v2, v4, :cond_3f

    .line 1144
    .line 1145
    instance-of v2, v0, Landroidx/constraintlayout/core/widgets/d;

    .line 1146
    .line 1147
    if-eqz v2, :cond_3f

    .line 1148
    .line 1149
    move v9, v13

    .line 1150
    goto :goto_29

    .line 1151
    :cond_3f
    const/4 v9, 0x0

    .line 1152
    :goto_29
    if-eqz v9, :cond_40

    .line 1153
    .line 1154
    const/16 v29, 0x0

    .line 1155
    .line 1156
    :cond_40
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 1157
    .line 1158
    if-eqz v2, :cond_41

    .line 1159
    .line 1160
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    move-object v7, v2

    .line 1167
    goto :goto_2a

    .line 1168
    :cond_41
    move-object/from16 v7, v34

    .line 1169
    .line 1170
    :goto_2a
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 1171
    .line 1172
    if-eqz v2, :cond_42

    .line 1173
    .line 1174
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v34

    .line 1180
    :cond_42
    move-object/from16 v6, v34

    .line 1181
    .line 1182
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 1183
    .line 1184
    if-gtz v2, :cond_44

    .line 1185
    .line 1186
    iget v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 1187
    .line 1188
    const/16 v8, 0x8

    .line 1189
    .line 1190
    if-ne v4, v8, :cond_43

    .line 1191
    .line 1192
    :goto_2b
    move-object/from16 v4, v56

    .line 1193
    .line 1194
    goto :goto_2c

    .line 1195
    :cond_43
    move-object/from16 v5, v50

    .line 1196
    .line 1197
    const/4 v11, 0x0

    .line 1198
    goto :goto_2e

    .line 1199
    :cond_44
    const/16 v8, 0x8

    .line 1200
    .line 1201
    goto :goto_2b

    .line 1202
    :goto_2c
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1203
    .line 1204
    if-eqz v5, :cond_46

    .line 1205
    .line 1206
    move-object/from16 v5, v50

    .line 1207
    .line 1208
    move-object/from16 v10, v52

    .line 1209
    .line 1210
    invoke-virtual {v1, v10, v5, v2, v8}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    invoke-virtual {v1, v10, v2, v4, v8}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1224
    .line 1225
    .line 1226
    if-eqz v14, :cond_45

    .line 1227
    .line 1228
    move-object/from16 v2, v55

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const/4 v4, 0x5

    .line 1235
    const/4 v11, 0x0

    .line 1236
    invoke-virtual {v1, v7, v2, v11, v4}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_2d

    .line 1240
    :cond_45
    const/4 v11, 0x0

    .line 1241
    :goto_2d
    move/from16 v27, v11

    .line 1242
    .line 1243
    goto :goto_2e

    .line 1244
    :cond_46
    move-object/from16 v5, v50

    .line 1245
    .line 1246
    move-object/from16 v10, v52

    .line 1247
    .line 1248
    const/4 v11, 0x0

    .line 1249
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 1250
    .line 1251
    if-ne v12, v8, :cond_47

    .line 1252
    .line 1253
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    invoke-virtual {v1, v10, v5, v2, v8}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_2e

    .line 1261
    :cond_47
    invoke-virtual {v1, v10, v5, v2, v8}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 1262
    .line 1263
    .line 1264
    :goto_2e
    aget-boolean v2, v41, v13

    .line 1265
    .line 1266
    aget-object v8, v28, v13

    .line 1267
    .line 1268
    iget v12, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 1269
    .line 1270
    move/from16 v17, v14

    .line 1271
    .line 1272
    iget v14, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 1273
    .line 1274
    aget v15, v37, v13

    .line 1275
    .line 1276
    iget v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 1277
    .line 1278
    aget-object v10, v28, v11

    .line 1279
    .line 1280
    move-object/from16 v11, v53

    .line 1281
    .line 1282
    if-ne v10, v11, :cond_48

    .line 1283
    .line 1284
    move/from16 v18, v13

    .line 1285
    .line 1286
    goto :goto_2f

    .line 1287
    :cond_48
    const/16 v18, 0x0

    .line 1288
    .line 1289
    :goto_2f
    iget v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 1290
    .line 1291
    iget v11, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 1292
    .line 1293
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 1294
    .line 1295
    move-object/from16 v30, v5

    .line 1296
    .line 1297
    move v5, v2

    .line 1298
    const/4 v2, 0x0

    .line 1299
    move/from16 v24, v10

    .line 1300
    .line 1301
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1302
    .line 1303
    move/from16 v25, v11

    .line 1304
    .line 1305
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1306
    .line 1307
    move/from16 v16, v20

    .line 1308
    .line 1309
    move/from16 v20, v19

    .line 1310
    .line 1311
    move/from16 v19, v16

    .line 1312
    .line 1313
    move/from16 v16, v23

    .line 1314
    .line 1315
    move/from16 v23, v22

    .line 1316
    .line 1317
    move/from16 v22, v16

    .line 1318
    .line 1319
    move/from16 v16, v4

    .line 1320
    .line 1321
    move/from16 v26, v13

    .line 1322
    .line 1323
    move/from16 v13, v29

    .line 1324
    .line 1325
    move-object/from16 v57, v30

    .line 1326
    .line 1327
    move/from16 v21, v33

    .line 1328
    .line 1329
    move v4, v3

    .line 1330
    move/from16 v3, v17

    .line 1331
    .line 1332
    move/from16 v17, v32

    .line 1333
    .line 1334
    invoke-virtual/range {v0 .. v27}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e(Landroidx/constraintlayout/core/c;ZZZZLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIIFZZZZZIIIIFZ)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_30

    .line 1338
    :cond_49
    move-object/from16 v57, v50

    .line 1339
    .line 1340
    :goto_30
    if-eqz v31, :cond_4b

    .line 1341
    .line 1342
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 1343
    .line 1344
    const/high16 v3, -0x40800000    # -1.0f

    .line 1345
    .line 1346
    const/4 v14, 0x1

    .line 1347
    if-ne v2, v14, :cond_4a

    .line 1348
    .line 1349
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 1350
    .line 1351
    invoke-virtual {v1}, Landroidx/constraintlayout/core/c;->l()Landroidx/constraintlayout/core/b;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    iget-object v5, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1356
    .line 1357
    move-object/from16 v6, v51

    .line 1358
    .line 1359
    invoke-interface {v5, v6, v3}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1363
    .line 1364
    move-object/from16 v5, v57

    .line 1365
    .line 1366
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    invoke-interface {v3, v5, v7}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1372
    .line 1373
    move-object/from16 v8, v49

    .line 1374
    .line 1375
    invoke-interface {v3, v8, v2}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1379
    .line 1380
    neg-float v2, v2

    .line 1381
    move-object/from16 v9, v48

    .line 1382
    .line 1383
    invoke-interface {v3, v9, v2}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/c;->c(Landroidx/constraintlayout/core/b;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_31

    .line 1390
    :cond_4a
    move-object/from16 v9, v48

    .line 1391
    .line 1392
    move-object/from16 v8, v49

    .line 1393
    .line 1394
    move-object/from16 v6, v51

    .line 1395
    .line 1396
    move-object/from16 v5, v57

    .line 1397
    .line 1398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    iget v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 1401
    .line 1402
    invoke-virtual {v1}, Landroidx/constraintlayout/core/c;->l()Landroidx/constraintlayout/core/b;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    iget-object v10, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1407
    .line 1408
    invoke-interface {v10, v8, v3}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1412
    .line 1413
    invoke-interface {v3, v9, v7}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1417
    .line 1418
    invoke-interface {v3, v6, v2}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v3, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1422
    .line 1423
    neg-float v2, v2

    .line 1424
    invoke-interface {v3, v5, v2}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/c;->c(Landroidx/constraintlayout/core/b;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_4b
    :goto_31
    invoke-virtual/range {v39 .. v39}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v2, :cond_4c

    .line 1435
    .line 1436
    move-object/from16 v2, v39

    .line 1437
    .line 1438
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1439
    .line 1440
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1441
    .line 1442
    iget v4, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:F

    .line 1443
    .line 1444
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1445
    .line 1446
    add-float/2addr v4, v5

    .line 1447
    float-to-double v4, v4

    .line 1448
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v4

    .line 1452
    double-to-float v4, v4

    .line 1453
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1458
    .line 1459
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1468
    .line 1469
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1478
    .line 1479
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 1488
    .line 1489
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v12

    .line 1497
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9

    .line 1521
    invoke-virtual {v3, v11}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v1}, Landroidx/constraintlayout/core/c;->l()Landroidx/constraintlayout/core/b;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v11

    .line 1533
    float-to-double v13, v4

    .line 1534
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v15

    .line 1538
    move-wide/from16 v17, v13

    .line 1539
    .line 1540
    int-to-double v13, v2

    .line 1541
    move-wide/from16 v19, v13

    .line 1542
    .line 1543
    mul-double v13, v15, v19

    .line 1544
    .line 1545
    double-to-float v2, v13

    .line 1546
    iget-object v4, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1547
    .line 1548
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1549
    .line 1550
    invoke-interface {v4, v7, v13}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v4, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1554
    .line 1555
    invoke-interface {v4, v3, v13}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v3, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1559
    .line 1560
    const/high16 v4, -0x41000000    # -0.5f

    .line 1561
    .line 1562
    invoke-interface {v3, v8, v4}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v3, v11, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1566
    .line 1567
    invoke-interface {v3, v12, v4}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1568
    .line 1569
    .line 1570
    neg-float v2, v2

    .line 1571
    iput v2, v11, Landroidx/constraintlayout/core/b;->b:F

    .line 1572
    .line 1573
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/core/c;->c(Landroidx/constraintlayout/core/b;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1}, Landroidx/constraintlayout/core/c;->l()Landroidx/constraintlayout/core/b;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v7

    .line 1584
    mul-double v7, v7, v19

    .line 1585
    .line 1586
    double-to-float v3, v7

    .line 1587
    iget-object v7, v2, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1588
    .line 1589
    invoke-interface {v7, v5, v13}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v5, v2, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1593
    .line 1594
    invoke-interface {v5, v9, v13}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v5, v2, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1598
    .line 1599
    invoke-interface {v5, v6, v4}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v5, v2, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    .line 1603
    .line 1604
    invoke-interface {v5, v10, v4}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 1605
    .line 1606
    .line 1607
    neg-float v3, v3

    .line 1608
    iput v3, v2, Landroidx/constraintlayout/core/b;->b:F

    .line 1609
    .line 1610
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->c(Landroidx/constraintlayout/core/b;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_4c
    const/4 v2, 0x0

    .line 1614
    iput-boolean v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 1615
    .line 1616
    iput-boolean v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 1617
    .line 1618
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final e(Landroidx/constraintlayout/core/c;ZZZZLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIIFZZZZZIIIIFZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    .line 1
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v8

    .line 3
    iget-object v9, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v9

    .line 5
    iget-object v15, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    move-result v17

    .line 9
    iget-object v11, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/16 v20, 0x3

    goto :goto_1

    :cond_2
    move/from16 v20, p22

    .line 10
    :goto_1
    sget-object v18, Landroidx/constraintlayout/core/widgets/ConstraintWidget$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v3, v18, v21

    const/4 v13, 0x1

    if-eq v3, v13, :cond_3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_3

    const/4 v13, 0x3

    if-eq v3, v13, :cond_3

    const/4 v13, 0x4

    if-eq v3, v13, :cond_5

    :cond_3
    move/from16 v3, v20

    :cond_4
    const/16 v20, 0x0

    goto :goto_2

    :cond_5
    move/from16 v3, v20

    if-eq v3, v13, :cond_4

    const/16 v20, 0x1

    .line 11
    :goto_2
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    const/4 v10, -0x1

    if-eq v13, v10, :cond_6

    if-eqz p2, :cond_6

    .line 12
    iput v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    move/from16 p13, v13

    const/16 v20, 0x0

    .line 13
    :cond_6
    iget v13, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    if-eq v13, v10, :cond_7

    if-nez p2, :cond_7

    .line 14
    iput v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    const/16 v20, 0x0

    goto :goto_3

    :cond_7
    move/from16 v13, p13

    .line 15
    :goto_3
    iget v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    move/from16 p13, v13

    const/16 v13, 0x8

    if-ne v10, v13, :cond_8

    const/4 v10, 0x0

    const/16 v20, 0x0

    goto :goto_4

    :cond_8
    move/from16 v10, p13

    :goto_4
    if-eqz p27, :cond_b

    if-nez v16, :cond_a

    if-nez v17, :cond_a

    if-nez v19, :cond_a

    move/from16 v13, p12

    .line 16
    invoke-virtual {v1, v7, v13}, Landroidx/constraintlayout/core/c;->d(Landroidx/constraintlayout/core/SolverVariable;I)V

    :cond_9
    move-object/from16 v23, v15

    const/16 v15, 0x8

    goto :goto_5

    :cond_a
    if-eqz v16, :cond_9

    if-nez v17, :cond_9

    .line 17
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v13

    move-object/from16 v23, v15

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v13, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v23, v15

    move v15, v13

    :goto_5
    if-nez v20, :cond_f

    if-eqz p9, :cond_d

    const/4 v6, 0x3

    const/4 v13, 0x0

    .line 18
    invoke-virtual {v1, v8, v7, v13, v6}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    if-lez v14, :cond_c

    .line 19
    invoke-virtual {v1, v8, v7, v14, v15}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_c
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_e

    .line 20
    invoke-virtual {v1, v8, v7, v2, v15}, Landroidx/constraintlayout/core/c;->g(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_6

    .line 21
    :cond_d
    invoke-virtual {v1, v8, v7, v10, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_e
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_a

    :cond_f
    const/4 v13, 0x2

    if-eq v11, v13, :cond_12

    if-nez p17, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    if-nez v3, :cond_12

    .line 22
    :cond_10
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_11

    .line 23
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_11
    const/16 v15, 0x8

    .line 24
    invoke-virtual {v1, v8, v7, v2, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v2, -0x2

    if-ne v4, v2, :cond_13

    move v4, v10

    :cond_13
    if-ne v5, v2, :cond_14

    move v5, v10

    :cond_14
    if-lez v10, :cond_15

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v10, 0x0

    :cond_15
    const/16 v15, 0x8

    if-lez v4, :cond_16

    .line 25
    invoke-virtual {v1, v8, v7, v4, v15}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 26
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_16
    const/4 v2, 0x1

    if-lez v5, :cond_18

    if-eqz p3, :cond_17

    if-ne v3, v2, :cond_17

    goto :goto_7

    .line 27
    :cond_17
    invoke-virtual {v1, v8, v7, v5, v15}, Landroidx/constraintlayout/core/c;->g(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 28
    :goto_7
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_18
    if-ne v3, v2, :cond_1b

    if-eqz p3, :cond_19

    .line 29
    invoke-virtual {v1, v8, v7, v10, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_6

    :cond_19
    if-eqz p19, :cond_1a

    const/4 v2, 0x5

    .line 30
    invoke-virtual {v1, v8, v7, v10, v2}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 31
    invoke-virtual {v1, v8, v7, v10, v15}, Landroidx/constraintlayout/core/c;->g(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_6

    :cond_1a
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v1, v8, v7, v10, v2}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 33
    invoke-virtual {v1, v8, v7, v10, v15}, Landroidx/constraintlayout/core/c;->g(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_6

    :cond_1b
    const/4 v13, 0x2

    if-ne v3, v13, :cond_1f

    .line 34
    iget-object v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 35
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-eq v2, v10, :cond_1d

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    if-ne v2, v13, :cond_1c

    goto :goto_8

    .line 36
    :cond_1c
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v2

    .line 37
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v10

    goto :goto_9

    .line 38
    :cond_1d
    :goto_8
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v2

    .line 39
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    move-result-object v10

    .line 40
    :goto_9
    invoke-virtual {v1}, Landroidx/constraintlayout/core/c;->l()Landroidx/constraintlayout/core/b;

    move-result-object v13

    .line 41
    iget-object v15, v13, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v15, v8, v4}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 42
    iget-object v4, v13, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v15}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 43
    iget-object v4, v13, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v4, v10, v6}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 44
    iget-object v4, v13, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    neg-float v6, v6

    invoke-interface {v4, v2, v6}, Landroidx/constraintlayout/core/b$a;->g(Landroidx/constraintlayout/core/SolverVariable;F)V

    .line 45
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/core/c;->c(Landroidx/constraintlayout/core/b;)V

    if-eqz p3, :cond_1e

    const/16 v20, 0x0

    :cond_1e
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_a

    :cond_1f
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_a
    if-eqz p27, :cond_20

    if-eqz p19, :cond_21

    :cond_20
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v13, 0x2

    goto/16 :goto_2a

    :cond_21
    if-nez v16, :cond_22

    if-nez v17, :cond_22

    if-nez v19, :cond_22

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v23

    :goto_b
    const/4 v4, 0x5

    goto/16 :goto_26

    :cond_22
    if-eqz v16, :cond_24

    if-nez v17, :cond_24

    .line 46
    iget-object v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    if-eqz p3, :cond_23

    .line 47
    instance-of v2, v2, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v2, :cond_23

    const/16 v13, 0x8

    goto :goto_c

    :cond_23
    const/4 v13, 0x5

    :goto_c
    move/from16 v22, p3

    move-object v7, v8

    move/from16 p5, v10

    move v4, v13

    move-object/from16 v6, v23

    move-object/from16 v13, p11

    goto/16 :goto_27

    :cond_24
    if-nez v16, :cond_26

    if-eqz v17, :cond_26

    .line 48
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v23

    const/16 v15, 0x8

    invoke-virtual {v1, v8, v6, v2, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    if-eqz p3, :cond_25

    move-object/from16 v15, p6

    const/4 v2, 0x5

    const/4 v13, 0x0

    .line 49
    invoke-virtual {v1, v7, v15, v13, v2}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    move-object/from16 v13, p11

    move v4, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_26

    :cond_25
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_b

    :cond_26
    move-object/from16 v15, p6

    move-object/from16 v6, v23

    if-eqz v16, :cond_25

    if-eqz v17, :cond_25

    .line 50
    iget-object v2, v12, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v11, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-object/from16 v2, p11

    .line 51
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move/from16 p5, v10

    .line 52
    iget-object v10, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    const/16 v16, 0x6

    if-eqz v20, :cond_3b

    if-nez v3, :cond_2b

    if-nez v5, :cond_28

    if-nez v13, :cond_28

    .line 53
    iget-boolean v5, v9, Landroidx/constraintlayout/core/SolverVariable;->f:Z

    if-eqz v5, :cond_27

    iget-boolean v5, v6, Landroidx/constraintlayout/core/SolverVariable;->f:Z

    if-eqz v5, :cond_27

    .line 54
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v3

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v3, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 55
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1, v8, v6, v2, v15}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    return-void

    :cond_27
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    goto :goto_d

    :cond_28
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    .line 56
    :goto_d
    instance-of v1, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v1, :cond_2a

    instance-of v1, v4, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v1, :cond_29

    goto :goto_f

    :cond_29
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v22

    move/from16 v22, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_e
    move-object/from16 v3, p7

    goto/16 :goto_1d

    :cond_2a
    :goto_f
    move-object v1, v9

    move v9, v5

    move-object v5, v1

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v8, v16

    move/from16 v24, v22

    move-object/from16 v3, p7

    move/from16 v22, v19

    const/16 v19, 0x4

    goto/16 :goto_1d

    :cond_2b
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2e

    .line 57
    instance-of v1, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v1, :cond_2d

    instance-of v1, v4, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v1, :cond_2c

    goto :goto_11

    :cond_2c
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x5

    :goto_10
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    goto :goto_e

    :cond_2d
    :goto_11
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    :goto_12
    const/16 v19, 0x4

    goto :goto_10

    :cond_2e
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2f

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v9, 0x8

    goto :goto_12

    :cond_2f
    const/4 v1, 0x3

    if-ne v3, v1, :cond_3a

    .line 58
    iget v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_32

    if-eqz p20, :cond_31

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    if-eqz p3, :cond_30

    const/4 v8, 0x5

    :goto_13
    const/16 v9, 0x8

    :goto_14
    const/16 v19, 0x5

    :goto_15
    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto/16 :goto_1d

    :cond_30
    const/4 v8, 0x4

    goto :goto_13

    :cond_31
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    goto :goto_13

    :cond_32
    if-eqz p17, :cond_35

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_34

    const/4 v1, 0x1

    if-ne v3, v1, :cond_33

    goto :goto_16

    :cond_33
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_17

    :cond_34
    :goto_16
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_17
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    move-object/from16 v3, p7

    :goto_18
    move v9, v1

    move-object/from16 v1, p1

    goto/16 :goto_1d

    :cond_35
    if-lez v5, :cond_36

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    goto :goto_14

    :cond_36
    if-nez v5, :cond_39

    if-nez v13, :cond_39

    if-nez p20, :cond_37

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x8

    goto :goto_15

    :cond_37
    if-eq v11, v10, :cond_38

    if-eq v4, v10, :cond_38

    const/4 v1, 0x4

    goto :goto_19

    :cond_38
    const/4 v1, 0x5

    :goto_19
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/16 v19, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    goto :goto_18

    :cond_39
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    goto :goto_15

    :cond_3a
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1a
    const/16 v24, 0x0

    goto :goto_1d

    :cond_3b
    move/from16 v17, v3

    .line 59
    iget-boolean v1, v9, Landroidx/constraintlayout/core/SolverVariable;->f:Z

    if-eqz v1, :cond_3d

    iget-boolean v1, v6, Landroidx/constraintlayout/core/SolverVariable;->f:Z

    if-eqz v1, :cond_3d

    .line 60
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v1

    .line 61
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v3

    const/16 v4, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v1

    move/from16 p24, v3

    move/from16 p25, v4

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    .line 62
    invoke-virtual/range {p17 .. p25}, Landroidx/constraintlayout/core/c;->b(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_5c

    if-eqz p5, :cond_5c

    .line 63
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-eqz v3, :cond_3c

    .line 64
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v10

    :goto_1b
    move-object/from16 v3, p7

    goto :goto_1c

    :cond_3c
    const/4 v10, 0x0

    goto :goto_1b

    :goto_1c
    if-eq v6, v3, :cond_5c

    const/4 v2, 0x5

    .line 65
    invoke-virtual {v1, v3, v7, v10, v2}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    return-void

    :cond_3d
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v8, v16

    const/4 v9, 0x5

    const/16 v19, 0x4

    const/16 v22, 0x1

    const/16 v23, 0x1

    goto :goto_1a

    :goto_1d
    if-eqz v23, :cond_3e

    if-ne v5, v6, :cond_3e

    if-eq v11, v10, :cond_3e

    const/16 v23, 0x0

    const/16 v25, 0x0

    goto :goto_1e

    :cond_3e
    const/16 v25, 0x1

    :goto_1e
    if-eqz v22, :cond_40

    if-nez v20, :cond_3f

    if-nez p18, :cond_3f

    if-nez p20, :cond_3f

    if-ne v5, v15, :cond_3f

    if-ne v6, v3, :cond_3f

    const/16 v9, 0x8

    const/16 v22, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    :goto_1f
    move-object v8, v4

    goto :goto_20

    :cond_3f
    move/from16 v22, p3

    move/from16 v26, v25

    move/from16 v25, v9

    move v9, v8

    goto :goto_1f

    .line 66
    :goto_20
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v4

    move-object/from16 v27, v8

    .line 67
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v27

    move-object/from16 v13, p11

    move/from16 v5, p16

    .line 68
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/core/c;->b(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;IFLandroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    move-object v5, v3

    move/from16 v9, v25

    move/from16 v25, v26

    goto :goto_21

    :cond_40
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v22, p3

    .line 69
    :goto_21
    iget v3, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_42

    .line 70
    iget-object v3, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->a:Ljava/util/HashSet;

    if-nez v3, :cond_41

    goto/16 :goto_2e

    .line 71
    :cond_41
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_5c

    :cond_42
    if-eqz v23, :cond_45

    if-eqz v22, :cond_44

    if-eq v5, v6, :cond_44

    if-nez v20, :cond_44

    .line 72
    instance-of v3, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_43

    instance-of v3, v12, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v3, :cond_44

    :cond_43
    move/from16 v9, v16

    .line 73
    :cond_44
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v9}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 74
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v7, v6, v3, v9}, Landroidx/constraintlayout/core/c;->g(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_45
    if-eqz v22, :cond_46

    if-eqz p21, :cond_46

    .line 75
    instance-of v3, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_46

    instance-of v3, v12, Landroidx/constraintlayout/core/widgets/a;

    if-nez v3, :cond_46

    if-eq v12, v10, :cond_46

    move/from16 v3, v16

    move v9, v3

    const/16 v25, 0x1

    goto :goto_22

    :cond_46
    move/from16 v3, v19

    :goto_22
    if-eqz v25, :cond_52

    if-eqz v24, :cond_4f

    if-eqz p20, :cond_47

    if-eqz p4, :cond_4f

    :cond_47
    if-eq v11, v10, :cond_49

    if-ne v12, v10, :cond_48

    goto :goto_23

    :cond_48
    move/from16 v16, v3

    .line 76
    :cond_49
    :goto_23
    instance-of v4, v11, Landroidx/constraintlayout/core/widgets/e;

    if-nez v4, :cond_4a

    instance-of v4, v12, Landroidx/constraintlayout/core/widgets/e;

    if-eqz v4, :cond_4b

    :cond_4a
    const/16 v16, 0x5

    .line 77
    :cond_4b
    instance-of v4, v11, Landroidx/constraintlayout/core/widgets/a;

    if-nez v4, :cond_4c

    instance-of v4, v12, Landroidx/constraintlayout/core/widgets/a;

    if-eqz v4, :cond_4d

    :cond_4c
    const/16 v16, 0x5

    :cond_4d
    if-eqz p20, :cond_4e

    const/4 v4, 0x5

    goto :goto_24

    :cond_4e
    move/from16 v4, v16

    .line 78
    :goto_24
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4f
    if-eqz v22, :cond_51

    .line 79
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p17, :cond_51

    if-nez p20, :cond_51

    if-eq v11, v10, :cond_50

    if-ne v12, v10, :cond_51

    :cond_50
    const/4 v3, 0x4

    .line 80
    :cond_51
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v4

    invoke-virtual {v1, v2, v5, v4, v3}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 81
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v3}, Landroidx/constraintlayout/core/c;->e(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_52
    if-eqz v22, :cond_54

    if-ne v15, v5, :cond_53

    .line 82
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v3

    goto :goto_25

    :cond_53
    const/4 v3, 0x0

    :goto_25
    if-eq v5, v15, :cond_54

    const/4 v4, 0x5

    .line 83
    invoke-virtual {v1, v2, v15, v3, v4}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_54
    if-eqz v22, :cond_55

    if-eqz v20, :cond_55

    if-nez p14, :cond_55

    if-nez p8, :cond_55

    if-eqz v20, :cond_56

    const/4 v3, 0x3

    if-ne v14, v3, :cond_56

    const/4 v3, 0x0

    const/16 v15, 0x8

    .line 84
    invoke-virtual {v1, v7, v2, v3, v15}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_55
    const/4 v4, 0x5

    goto :goto_27

    :cond_56
    const/4 v3, 0x0

    const/4 v4, 0x5

    .line 85
    invoke-virtual {v1, v7, v2, v3, v4}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    goto :goto_27

    :goto_26
    move/from16 v22, p3

    :goto_27
    if-eqz v22, :cond_5c

    if-eqz p5, :cond_5c

    .line 86
    iget-object v2, v13, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-eqz v2, :cond_57

    .line 87
    invoke-virtual {v13}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    move-result v10

    :goto_28
    move-object/from16 v3, p7

    goto :goto_29

    :cond_57
    const/4 v10, 0x0

    goto :goto_28

    :goto_29
    if-eq v6, v3, :cond_5c

    .line 88
    invoke-virtual {v1, v3, v7, v10, v4}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    return-void

    :goto_2a
    if-ge v11, v13, :cond_5c

    if-eqz p3, :cond_5c

    if-eqz p5, :cond_5c

    const/16 v4, 0x8

    const/4 v13, 0x0

    .line 89
    invoke-virtual {v1, v2, v15, v13, v4}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    .line 90
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-nez p2, :cond_59

    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-nez v4, :cond_58

    goto :goto_2b

    :cond_58
    const/4 v13, 0x0

    goto :goto_2c

    :cond_59
    :goto_2b
    const/4 v13, 0x1

    :goto_2c
    if-nez p2, :cond_5b

    .line 91
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    if-eqz v2, :cond_5b

    .line 92
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 93
    iget v4, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_5a

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v21, 0x0

    aget-object v4, v2, v21

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_5a

    const/16 v18, 0x1

    aget-object v2, v2, v18

    if-ne v2, v5, :cond_5a

    move/from16 v13, v18

    goto :goto_2d

    :cond_5a
    const/4 v13, 0x0

    :cond_5b
    :goto_2d
    if-eqz v13, :cond_5c

    const/4 v13, 0x0

    const/16 v15, 0x8

    .line 94
    invoke-virtual {v1, v3, v7, v13, v15}, Landroidx/constraintlayout/core/c;->f(Landroidx/constraintlayout/core/SolverVariable;Landroidx/constraintlayout/core/SolverVariable;II)V

    :cond_5c
    :goto_2e
    return-void
.end method

.method public final f(Landroidx/constraintlayout/core/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/c;->k(Ljava/lang/Object;)Landroidx/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/core/widgets/ConstraintAnchor;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    aget-object p1, v0, v1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 10
    .line 11
    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 10
    .line 11
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 9
    .line 10
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 9
    .line 10
    return v0
.end method

.method public final m(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 16
    .line 17
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_1
    add-int/2addr p1, v3

    .line 25
    if-ge p1, v0, :cond_6

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move p1, v1

    .line 37
    :goto_2
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v3, v1

    .line 46
    :goto_3
    add-int/2addr p1, v3

    .line 47
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 48
    .line 49
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    move v3, v1

    .line 56
    :goto_4
    add-int/2addr p1, v3

    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    :goto_5
    return v2

    .line 60
    :cond_6
    return v1
.end method

.method public final n(II)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v0

    .line 43
    sub-int/2addr v1, p1

    .line 44
    if-lt v1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 48
    .line 49
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-boolean v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v1, v0

    .line 76
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr p1, v0

    .line 87
    sub-int/2addr v1, p1

    .line 88
    if-lt v1, p2, :cond_1

    .line 89
    .line 90
    :goto_0
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public final o(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:[Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-boolean v0, v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "id: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ") - ("

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " x "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 65
    .line 66
    const-string v2, ")"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public u()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->f()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->y:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 49
    .line 50
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 51
    .line 52
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P:F

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Q:I

    .line 56
    .line 57
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 58
    .line 59
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 60
    .line 61
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 62
    .line 63
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:I

    .line 64
    .line 65
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->W:F

    .line 70
    .line 71
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 72
    .line 73
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 76
    .line 77
    aput-object v3, v4, v2

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v3, v4, v5

    .line 81
    .line 82
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Y:Lcom/yelp/android/y4/y0;

    .line 83
    .line 84
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Z:I

    .line 85
    .line 86
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 87
    .line 88
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d0:I

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:[F

    .line 91
    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    aput v3, v0, v2

    .line 95
    .line 96
    aput v3, v0, v5

    .line 97
    .line 98
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k:I

    .line 99
    .line 100
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l:I

    .line 101
    .line 102
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->x:[I

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    aput v3, v0, v2

    .line 108
    .line 109
    aput v3, v0, v5

    .line 110
    .line 111
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 112
    .line 113
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 118
    .line 119
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 120
    .line 121
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 122
    .line 123
    iput v3, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 124
    .line 125
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 126
    .line 127
    iput v2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 128
    .line 129
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->v:I

    .line 130
    .line 131
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->a:[Z

    .line 134
    .line 135
    aput-boolean v5, v0, v2

    .line 136
    .line 137
    aput-boolean v5, v0, v5

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:[Z

    .line 140
    .line 141
    aput-boolean v2, v0, v2

    .line 142
    .line 143
    aput-boolean v2, v0, v5

    .line 144
    .line 145
    iput-boolean v5, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 148
    .line 149
    aput v2, v0, v2

    .line 150
    .line 151
    aput v2, v0, v5

    .line 152
    .line 153
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c:I

    .line 154
    .line 155
    iput v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->d:I

    .line 156
    .line 157
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->i:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 24
    .line 25
    iput-boolean v0, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->c:Z

    .line 26
    .line 27
    iput v0, v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->b:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public w(Lcom/yelp/android/k6/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->H:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->g()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final x(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->h(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->h(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->N:I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 23
    .line 24
    return-void
.end method

.method public final y(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->h(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->h(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    iput p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 20
    .line 21
    iget-boolean p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iget-object p2, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/widgets/ConstraintAnchor;->h(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h:Z

    .line 35
    .line 36
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->V:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->O:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
