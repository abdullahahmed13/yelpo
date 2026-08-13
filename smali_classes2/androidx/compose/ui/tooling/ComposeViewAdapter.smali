.class public final Landroidx/compose/ui/tooling/ComposeViewAdapter;
.super Landroid/widget/FrameLayout;
.source "ComposeViewAdapter.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/ComposeViewAdapter;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "ui-tooling"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/platform/ComposeView;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/x5/m;

.field public g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/x5/r;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/graphics/Paint;

.field public m:Lcom/yelp/android/y5/g;

.field public final n:Landroidx/compose/ui/tooling/ComposeViewAdapter$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation
.end field

.field public final o:Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

.field public final p:Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

.field public final q:Landroidx/compose/ui/tooling/ComposeViewAdapter$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-string p1, "ComposeViewAdapter"

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 4
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->e:Ljava/lang/Object;

    .line 5
    new-instance p1, Lcom/yelp/android/x5/m;

    invoke-direct {p1}, Lcom/yelp/android/x5/m;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 7
    const-string p1, ""

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->g:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/yelp/android/x5/r;

    invoke-direct {v0}, Lcom/yelp/android/x5/r;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->h:Lcom/yelp/android/x5/r;

    .line 9
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j:Ljava/lang/String;

    .line 10
    new-instance p1, Lcom/yelp/android/fh/i0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yelp/android/fh/i0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->k:Lcom/yelp/android/i72/a;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    sget-wide v0, Lcom/yelp/android/h4/k1;->e:J

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->l:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->n:Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    .line 18
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$d;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->o:Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

    .line 19
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/tooling/ComposeViewAdapter$b;-><init>(Landroidx/compose/ui/tooling/ComposeViewAdapter;)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->p:Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

    .line 20
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$a;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->q:Landroidx/compose/ui/tooling/ComposeViewAdapter$a;

    .line 21
    invoke-virtual {p0, p2}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->d(Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x41700000    # 15.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    const-string p1, "ComposeViewAdapter"

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->a:Ljava/lang/String;

    .line 24
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p3, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->e:Ljava/lang/Object;

    .line 26
    new-instance p1, Lcom/yelp/android/x5/m;

    invoke-direct {p1}, Lcom/yelp/android/x5/m;-><init>()V

    .line 27
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 28
    const-string p1, ""

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->g:Ljava/lang/String;

    .line 29
    new-instance p3, Lcom/yelp/android/x5/r;

    invoke-direct {p3}, Lcom/yelp/android/x5/r;-><init>()V

    iput-object p3, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->h:Lcom/yelp/android/x5/r;

    .line 30
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j:Ljava/lang/String;

    .line 31
    new-instance p1, Lcom/yelp/android/fh/i0;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lcom/yelp/android/fh/i0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->k:Lcom/yelp/android/i72/a;

    .line 32
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33
    new-instance p3, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 34
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    sget-wide v0, Lcom/yelp/android/h4/k1;->e:J

    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->l:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->n:Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    .line 39
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$d;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->o:Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

    .line 40
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/tooling/ComposeViewAdapter$b;-><init>(Landroidx/compose/ui/tooling/ComposeViewAdapter;)V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->p:Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

    .line 41
    new-instance p1, Landroidx/compose/ui/tooling/ComposeViewAdapter$a;

    invoke-direct {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter$a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->q:Landroidx/compose/ui/tooling/ComposeViewAdapter$a;

    .line 42
    invoke-virtual {p0, p2}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->d(Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
        0x41700000    # 15.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public static c(Lcom/yelp/android/b6/f;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/yelp/android/b6/f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "getDesignInfo"

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const-class v4, Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v3, v3, v4}, [Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_2
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0xfcf8b87

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x10

    .line 18
    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/b5/y1;->j:Lcom/yelp/android/l3/x4;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/x5/o;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/yelp/android/b5/y1;->k:Lcom/yelp/android/l3/x4;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/yelp/android/p5/u;->a(Landroid/content/Context;)Lcom/yelp/android/p5/s;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/yelp/android/h/k;->a:Lcom/yelp/android/l3/y0;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->p:Landroidx/compose/ui/tooling/ComposeViewAdapter$b;

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/h/k;->a:Lcom/yelp/android/l3/y0;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/yelp/android/h/j;->a:Lcom/yelp/android/l3/y0;

    .line 76
    .line 77
    iget-object v3, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->q:Landroidx/compose/ui/tooling/ComposeViewAdapter$a;

    .line 78
    .line 79
    sget-object v4, Lcom/yelp/android/h/j;->a:Lcom/yelp/android/l3/y0;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/l3/a3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/yelp/android/dp1/q;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, v2, p0, p1}, Lcom/yelp/android/dp1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const v2, -0x3424f847    # -2.8708722E7f

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x38

    .line 103
    .line 104
    invoke-static {v0, v1, p2, v2}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/dp1/r;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/yelp/android/dp1/r;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final b(Lcom/yelp/android/b6/f;Lcom/yelp/android/d6/o;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/yelp/android/b6/f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v2, p2, Lcom/yelp/android/d6/o;->a:I

    .line 23
    .line 24
    iget v3, p2, Lcom/yelp/android/d6/o;->c:I

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "getDesignInfo"

    .line 31
    .line 32
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const-class v7, Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v6, v6, v7}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v4, v1

    .line 46
    :goto_0
    if-eqz v4, :cond_2

    .line 47
    .line 48
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v5, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j:Ljava/lang/String;

    .line 57
    .line 58
    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v4, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :catch_1
    :cond_2
    :goto_1
    if-eqz v1, :cond_0

    .line 82
    .line 83
    :cond_3
    return-object v1
.end method

.method public final d(Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->n:Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/ki/c;->c(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/yelp/android/gc/h;->b(Landroid/view/View;Lcom/yelp/android/gc/f;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->o:Landroidx/compose/ui/tooling/ComposeViewAdapter$d;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/yelp/android/sy0/d;->b(Landroid/view/View;Lcom/yelp/android/v8/t;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "composableName"

    .line 20
    .line 21
    const-string v2, "http://schemas.android.com/tools"

    .line 22
    .line 23
    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v3, 0x2e

    .line 31
    .line 32
    invoke-static {v3, v1, v1}, Lcom/yelp/android/ba2/a0;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v3, v1, v1}, Lcom/yelp/android/ba2/a0;->a0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v1, "parameterProviderIndex"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {p1, v2, v1, v3}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const-string v1, "parameterProviderClass"

    .line 48
    .line 49
    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/bs1/x;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    move-object v9, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    :try_start_0
    const-string v1, "animationClockStartTime"

    .line 64
    .line 65
    invoke-interface {p1, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :goto_2
    move-wide v11, v3

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    const-wide/16 v3, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const-string v1, "paintBounds"

    .line 79
    .line 80
    iget-boolean v3, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->d:Z

    .line 81
    .line 82
    invoke-interface {p1, v2, v1, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "printViewInfos"

    .line 87
    .line 88
    iget-boolean v4, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->c:Z

    .line 89
    .line 90
    invoke-interface {p1, v2, v3, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string v4, "findDesignInfoProviders"

    .line 95
    .line 96
    iget-boolean v5, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->i:Z

    .line 97
    .line 98
    invoke-interface {p1, v2, v4, v5}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string v5, "designInfoProvidersArgument"

    .line 103
    .line 104
    invoke-interface {p1, v2, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v5, Lcom/yelp/android/s11/o;

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v5, v2}, Lcom/yelp/android/s11/o;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/s11/p;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    invoke-direct {v2, v6}, Lcom/yelp/android/s11/p;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->d:Z

    .line 121
    .line 122
    iput-boolean v3, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->c:Z

    .line 123
    .line 124
    iput-object v8, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->g:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v4, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->i:Z

    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    const-string p1, ""

    .line 131
    .line 132
    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v2, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->k:Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    new-instance v4, Lcom/yelp/android/x5/g;

    .line 137
    .line 138
    move-object v6, p0

    .line 139
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/x5/g;-><init>(Lcom/yelp/android/s11/o;Landroidx/compose/ui/tooling/ComposeViewAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;IJ)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    const v2, -0x273cd64e

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v1, v2, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->k:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/x5/s;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/x5/s;->a()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/x5/s;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yelp/android/x5/s;->c:Lcom/yelp/android/d6/o;

    .line 74
    .line 75
    iget v3, v2, Lcom/yelp/android/d6/o;->d:I

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget v2, v2, Lcom/yelp/android/d6/o;->c:I

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    new-instance v2, Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/x5/s;->c:Lcom/yelp/android/d6/o;

    .line 86
    .line 87
    iget v3, v1, Lcom/yelp/android/d6/o;->a:I

    .line 88
    .line 89
    iget v4, v1, Lcom/yelp/android/d6/o;->b:I

    .line 90
    .line 91
    iget v5, v1, Lcom/yelp/android/d6/o;->c:I

    .line 92
    .line 93
    iget v1, v1, Lcom/yelp/android/d6/o;->d:I

    .line 94
    .line 95
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->l:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->n:Landroidx/compose/ui/tooling/ComposeViewAdapter$c;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/ki/c;->c(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    iget-object p1, v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->h:Lcom/yelp/android/x5/r;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/x5/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    iget-object p3, p1, Lcom/yelp/android/x5/r;->a:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-nez p3, :cond_1e

    .line 14
    .line 15
    monitor-exit p2

    .line 16
    iget-object p1, v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/x5/m;->a:Ljava/util/Set;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/x5/e;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/x5/l;

    .line 26
    .line 27
    const-class v3, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 28
    .line 29
    const-string v4, "toViewInfoFactory"

    .line 30
    .line 31
    const-string v5, "toViewInfoFactory(Landroidx/compose/runtime/tooling/CompositionGroup;Landroidx/compose/ui/tooling/data/SourceContext;Ljava/util/List;Ljava/util/List;)Landroidx/compose/ui/tooling/ViewInfo;"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    move-object p3, v2

    .line 39
    new-instance v4, Lcom/yelp/android/x5/f;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/b6/d;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/yelp/android/b6/d;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v3, v0

    .line 50
    new-instance v0, Lcom/yelp/android/b6/c;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b6/c;-><init>(Ljava/util/Set;Lcom/yelp/android/x5/e;Lcom/yelp/android/x5/l;Lcom/yelp/android/x5/f;Lcom/yelp/android/b6/d;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/b6/c;->f:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-eqz p5, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Lcom/yelp/android/z3/j;

    .line 79
    .line 80
    invoke-virtual {v0, p5}, Lcom/yelp/android/b6/c;->a(Lcom/yelp/android/z3/j;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-eqz p5, :cond_0

    .line 85
    .line 86
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-object p2, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iget-boolean p1, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->c:Z

    .line 93
    .line 94
    const/4 p5, 0x0

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/x5/t;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p5, p1}, Lcom/yelp/android/fs0/b;->g(Ljava/util/List;ILcom/yelp/android/x5/t;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-lez p1, :cond_1c

    .line 118
    .line 119
    iget-object p1, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/x5/m;->a:Ljava/util/Set;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance p2, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v7, 0xa

    .line 128
    .line 129
    invoke-static {p1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yelp/android/z3/e;

    .line 151
    .line 152
    sget-object v1, Lcom/yelp/android/b6/l;->a:Lcom/yelp/android/d6/o;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/yelp/android/z3/e;->e()Ljava/lang/Iterable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/yelp/android/w62/x;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/yelp/android/z3/i;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-static {v0, p4}, Lcom/yelp/android/b6/l;->h(Lcom/yelp/android/z3/i;Lcom/yelp/android/b6/n;)Lcom/yelp/android/b6/f;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    sget-object v0, Lcom/yelp/android/b6/e;->h:Lcom/yelp/android/b6/e;

    .line 172
    .line 173
    :goto_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    iget-object p1, p3, Landroidx/compose/ui/tooling/ComposeViewAdapter;->m:Lcom/yelp/android/y5/g;

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    move p1, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move p1, p5

    .line 185
    :goto_3
    new-instance v9, Lcom/yelp/android/y5/e;

    .line 186
    .line 187
    new-instance v0, Lcom/yelp/android/x5/j;

    .line 188
    .line 189
    const-class v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 190
    .line 191
    const-string v3, "clock"

    .line 192
    .line 193
    const-string v4, "getClock$ui_tooling()Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;"

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    move-object v1, p3

    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    move-object p3, v0

    .line 201
    new-instance v0, Lcom/yelp/android/x5/k;

    .line 202
    .line 203
    const-class v3, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 204
    .line 205
    const-string v4, "requestLayout"

    .line 206
    .line 207
    const-string v5, "requestLayout()V"

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object v2, p0

    .line 212
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v9, p3, v0}, Lcom/yelp/android/y5/e;-><init>(Lcom/yelp/android/x5/j;Lcom/yelp/android/x5/k;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_6

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/yelp/android/b6/f;

    .line 241
    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    filled-new-array {v0}, [Lcom/yelp/android/b6/f;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_8

    .line 260
    .line 261
    invoke-static {v0}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/yelp/android/b6/f;

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget-object v3, v3, Lcom/yelp/android/b6/f;->g:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object v0, v9, Lcom/yelp/android/y5/e;->f:Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/yelp/android/y5/e$j;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_a

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/yelp/android/b6/f;

    .line 328
    .line 329
    invoke-virtual {v3, v5}, Lcom/yelp/android/y5/e$j;->b(Lcom/yelp/android/b6/f;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    move p5, v8

    .line 336
    :cond_d
    :goto_7
    if-eqz p1, :cond_12

    .line 337
    .line 338
    if-eqz p5, :cond_12

    .line 339
    .line 340
    iget-object p1, v9, Lcom/yelp/android/y5/e;->c:Lcom/yelp/android/y5/e$l;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-eqz p3, :cond_10

    .line 351
    .line 352
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    check-cast p3, Lcom/yelp/android/b6/f;

    .line 357
    .line 358
    new-instance p5, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    filled-new-array {p3}, [Lcom/yelp/android/b6/f;

    .line 364
    .line 365
    .line 366
    move-result-object p3

    .line 367
    invoke-static {p3}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    :goto_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_e

    .line 376
    .line 377
    invoke-static {p3}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/yelp/android/b6/f;

    .line 382
    .line 383
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lcom/yelp/android/b6/f;->g:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    iget-object p3, v9, Lcom/yelp/android/y5/e;->h:Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lcom/yelp/android/y5/e$j;

    .line 409
    .line 410
    invoke-virtual {v0, p5}, Lcom/yelp/android/y5/e$j;->a(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_f
    iget-object p3, p1, Lcom/yelp/android/y5/e$j;->b:Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    iget-object p5, v9, Lcom/yelp/android/y5/e;->e:Lcom/yelp/android/y5/e$e;

    .line 417
    .line 418
    iget-object p5, p5, Lcom/yelp/android/y5/e$j;->b:Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    invoke-interface {p3, p5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    iget-object p3, p1, Lcom/yelp/android/y5/e$j;->b:Ljava/util/LinkedHashSet;

    .line 424
    .line 425
    iget-object p5, v9, Lcom/yelp/android/y5/e;->d:Lcom/yelp/android/y5/e$d;

    .line 426
    .line 427
    iget-object p5, p5, Lcom/yelp/android/y5/e$j;->b:Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    invoke-interface {p3, p5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_10
    iget-object p1, v9, Lcom/yelp/android/y5/e;->g:Ljava/util/LinkedHashSet;

    .line 434
    .line 435
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-eqz p2, :cond_12

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    check-cast p2, Lcom/yelp/android/y5/e$j;

    .line 450
    .line 451
    iget-object p3, p2, Lcom/yelp/android/y5/e$j;->b:Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    invoke-static {p3}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    check-cast p3, Ljava/lang/Iterable;

    .line 458
    .line 459
    iget-object p2, p2, Lcom/yelp/android/y5/e$j;->a:Lcom/yelp/android/i72/l;

    .line 460
    .line 461
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result p5

    .line 469
    if-eqz p5, :cond_11

    .line 470
    .line 471
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p5

    .line 475
    invoke-interface {p2, p5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_12
    iget-boolean p1, v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->i:Z

    .line 480
    .line 481
    if-eqz p1, :cond_1d

    .line 482
    .line 483
    iget-object p1, v2, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 484
    .line 485
    iget-object p1, p1, Lcom/yelp/android/x5/m;->a:Ljava/util/Set;

    .line 486
    .line 487
    check-cast p1, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance p2, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-static {p1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 492
    .line 493
    .line 494
    move-result p3

    .line 495
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result p3

    .line 506
    if-eqz p3, :cond_14

    .line 507
    .line 508
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p3

    .line 512
    check-cast p3, Lcom/yelp/android/z3/e;

    .line 513
    .line 514
    sget-object p5, Lcom/yelp/android/b6/l;->a:Lcom/yelp/android/d6/o;

    .line 515
    .line 516
    invoke-interface {p3}, Lcom/yelp/android/z3/e;->e()Ljava/lang/Iterable;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    invoke-static {p3}, Lcom/yelp/android/w62/x;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    check-cast p3, Lcom/yelp/android/z3/i;

    .line 525
    .line 526
    if-eqz p3, :cond_13

    .line 527
    .line 528
    invoke-static {p3, p4}, Lcom/yelp/android/b6/l;->h(Lcom/yelp/android/z3/i;Lcom/yelp/android/b6/n;)Lcom/yelp/android/b6/f;

    .line 529
    .line 530
    .line 531
    move-result-object p3

    .line 532
    goto :goto_d

    .line 533
    :cond_13
    sget-object p3, Lcom/yelp/android/b6/e;->h:Lcom/yelp/android/b6/e;

    .line 534
    .line 535
    :goto_d
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result p3

    .line 552
    if-eqz p3, :cond_1d

    .line 553
    .line 554
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p3

    .line 558
    check-cast p3, Lcom/yelp/android/b6/f;

    .line 559
    .line 560
    new-instance p5, Lcom/yelp/android/ak1/f;

    .line 561
    .line 562
    invoke-direct {p5, p0}, Lcom/yelp/android/ak1/f;-><init>(Landroidx/compose/ui/tooling/ComposeViewAdapter;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    filled-new-array {p3}, [Lcom/yelp/android/b6/f;

    .line 571
    .line 572
    .line 573
    move-result-object p3

    .line 574
    invoke-static {p3}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object p3

    .line 578
    :goto_f
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_16

    .line 583
    .line 584
    invoke-static {p3}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lcom/yelp/android/b6/f;

    .line 589
    .line 590
    invoke-interface {p5, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_15

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_15
    iget-object v1, v1, Lcom/yelp/android/b6/f;->g:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 612
    .line 613
    new-instance p3, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object p5

    .line 622
    :cond_17
    :goto_10
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1b

    .line 627
    .line 628
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lcom/yelp/android/b6/f;

    .line 633
    .line 634
    iget-object v1, v0, Lcom/yelp/android/b6/f;->e:Lcom/yelp/android/d6/o;

    .line 635
    .line 636
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b(Lcom/yelp/android/b6/f;Lcom/yelp/android/d6/o;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-nez v1, :cond_1a

    .line 641
    .line 642
    iget-object v1, v0, Lcom/yelp/android/b6/f;->g:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Iterable;

    .line 645
    .line 646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_19

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lcom/yelp/android/b6/f;

    .line 661
    .line 662
    iget-object v4, v0, Lcom/yelp/android/b6/f;->e:Lcom/yelp/android/d6/o;

    .line 663
    .line 664
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->b(Lcom/yelp/android/b6/f;Lcom/yelp/android/d6/o;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    if-eqz v3, :cond_18

    .line 669
    .line 670
    move-object v1, v3

    .line 671
    goto :goto_11

    .line 672
    :cond_19
    move-object v1, p4

    .line 673
    :cond_1a
    :goto_11
    if-eqz v1, :cond_17

    .line 674
    .line 675
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_1b
    invoke-static {p1, p3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_e

    .line 683
    .line 684
    :cond_1c
    move-object v2, p3

    .line 685
    :cond_1d
    return-void

    .line 686
    :cond_1e
    :try_start_1
    iput-object p4, p1, Lcom/yelp/android/x5/r;->a:Ljava/lang/Throwable;

    .line 687
    .line 688
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    move-object p1, v0

    .line 691
    monitor-exit p2

    .line 692
    throw p1
.end method
