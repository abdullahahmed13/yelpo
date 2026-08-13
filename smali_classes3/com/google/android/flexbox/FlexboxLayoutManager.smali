.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "FlexboxLayoutManager.java"

# interfaces
.implements Lcom/yelp/android/vm/a;
.implements Landroidx/recyclerview/widget/RecyclerView$v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$c;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$b;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$a;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
    }
.end annotation


# static fields
.field public static final P:Landroid/graphics/Rect;


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView$w;

.field public B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

.field public final C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

.field public D:Landroidx/recyclerview/widget/z;

.field public E:Landroidx/recyclerview/widget/z;

.field public F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public final K:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroid/content/Context;

.field public M:Landroid/view/View;

.field public N:I

.field public final O:Lcom/google/android/flexbox/a$a;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/vm/c;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/google/android/flexbox/a;

.field public z:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/google/android/flexbox/a;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/a;-><init>(Lcom/yelp/android/vm/a;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 5
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 6
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 8
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 9
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 11
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 12
    new-instance p2, Lcom/google/android/flexbox/a$a;

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1()V

    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Landroidx/recyclerview/widget/RecyclerView$l;->h:Z

    .line 19
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 23
    new-instance v1, Lcom/google/android/flexbox/a;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/a;-><init>(Lcom/yelp/android/vm/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 24
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    invoke-direct {v1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 25
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 v1, -0x80000000

    .line 26
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 27
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 28
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 29
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 30
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 31
    new-instance v0, Lcom/google/android/flexbox/a$a;

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 34
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->b0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$l$c;

    move-result-object p2

    .line 35
    iget p3, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->a:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    .line 37
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    .line 38
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    goto :goto_0

    .line 39
    :cond_2
    iget-boolean p2, p2, Landroidx/recyclerview/widget/RecyclerView$l$c;->c:Z

    if-eqz p2, :cond_3

    .line 40
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1()V

    const/4 p2, 0x4

    .line 43
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    .line 44
    iput-boolean p4, p0, Landroidx/recyclerview/widget/RecyclerView$l;->h:Z

    .line 45
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    return-void
.end method

.method public static f0(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 33
    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_0
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return v3

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final A0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 11
    .line 12
    iput v2, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:I

    .line 15
    .line 16
    iput v0, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:I

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/z;->k()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:I

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 v1, -0x1

    .line 58
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 59
    .line 60
    return-object v0
.end method

.method public final B(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final F(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final G(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final H(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final I(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final J(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final J0(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 23
    .line 24
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 25
    .line 26
    add-int/2addr p3, p1

    .line 27
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 30
    .line 31
    neg-int p3, p1

    .line 32
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z;->p(I)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public final K(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final K0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L0(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 23
    .line 24
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 25
    .line 26
    add-int/2addr p3, p1

    .line 27
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 30
    .line 31
    neg-int p3, p1

    .line 32
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z;->p(I)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public final N()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final O(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final U0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$l;->V0(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final X0(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public final Y0(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 48
    .line 49
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v0, v3

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/google/android/flexbox/a;->c:[I

    .line 75
    .line 76
    aget p1, v3, p1

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    if-ne p1, v4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    aget v2, v3, v2

    .line 85
    .line 86
    sub-int/2addr v2, p1

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v0, v2

    .line 92
    int-to-float p1, p1

    .line 93
    mul-float/2addr p1, v0

    .line 94
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->k()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v0, v1

    .line 107
    int-to-float v0, v0

    .line 108
    add-float/2addr p1, v0

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 115
    return p1
.end method

.method public final Z0(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(II)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, -0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(II)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 75
    .line 76
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v0, v2

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v3, v1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    int-to-float v1, v3

    .line 104
    div-float/2addr v0, v1

    .line 105
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-float p1, p1

    .line 110
    mul-float/2addr v0, p1

    .line 111
    float-to-int p1, v0

    .line 112
    return p1

    .line 113
    :cond_4
    :goto_2
    return v1
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 22
    .line 23
    new-instance v0, Landroidx/recyclerview/widget/y;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/y;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 37
    .line 38
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Landroidx/recyclerview/widget/y;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 56
    .line 57
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 71
    .line 72
    new-instance v0, Landroidx/recyclerview/widget/y;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 78
    .line 79
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    if-eq v3, v4, :cond_1

    .line 12
    .line 13
    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    add-int/2addr v3, v5

    .line 18
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$r;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v7, v3

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    if-gtz v7, :cond_3

    .line 32
    .line 33
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 34
    .line 35
    iget-boolean v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v27, v3

    .line 41
    .line 42
    goto/16 :goto_19

    .line 43
    .line 44
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 45
    .line 46
    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 47
    .line 48
    if-ltz v10, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-ge v10, v11, :cond_2

    .line 55
    .line 56
    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 57
    .line 58
    if-ltz v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ge v10, v9, :cond_2

    .line 65
    .line 66
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 67
    .line 68
    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 69
    .line 70
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v12, v9

    .line 75
    check-cast v12, Lcom/yelp/android/vm/c;

    .line 76
    .line 77
    iget v9, v12, Lcom/yelp/android/vm/c;->o:I

    .line 78
    .line 79
    iput v9, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, -0x1

    .line 86
    const/16 v18, 0x20

    .line 87
    .line 88
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 89
    .line 90
    const-string v14, "Invalid justifyContent is set: "

    .line 91
    .line 92
    const/high16 v20, 0x40000000    # 2.0f

    .line 93
    .line 94
    sget-object v13, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 97
    .line 98
    if-eqz v9, :cond_13

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingRight()I

    .line 105
    .line 106
    .line 107
    move-result v24

    .line 108
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 109
    .line 110
    iget v15, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 111
    .line 112
    move/from16 v27, v3

    .line 113
    .line 114
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 115
    .line 116
    if-ne v3, v10, :cond_4

    .line 117
    .line 118
    iget v3, v12, Lcom/yelp/android/vm/c;->g:I

    .line 119
    .line 120
    sub-int/2addr v15, v3

    .line 121
    :cond_4
    move v3, v15

    .line 122
    iget v15, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 123
    .line 124
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 125
    .line 126
    if-eqz v10, :cond_d

    .line 127
    .line 128
    move/from16 v29, v3

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    if-eq v10, v3, :cond_c

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    if-eq v10, v3, :cond_b

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    if-eq v10, v3, :cond_9

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    if-eq v10, v3, :cond_7

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    if-ne v10, v3, :cond_6

    .line 144
    .line 145
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget v10, v12, Lcom/yelp/android/vm/c;->e:I

    .line 150
    .line 151
    sub-int v10, v6, v10

    .line 152
    .line 153
    int-to-float v10, v10

    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    div-float v3, v10, v3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/4 v3, 0x0

    .line 161
    :goto_2
    int-to-float v9, v9

    .line 162
    add-float/2addr v9, v3

    .line 163
    sub-int v6, v6, v24

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    sub-float/2addr v6, v3

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget v10, v12, Lcom/yelp/android/vm/c;->e:I

    .line 194
    .line 195
    sub-int v10, v6, v10

    .line 196
    .line 197
    int-to-float v10, v10

    .line 198
    int-to-float v3, v3

    .line 199
    div-float v3, v10, v3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const/4 v3, 0x0

    .line 203
    :goto_3
    int-to-float v9, v9

    .line 204
    div-float v10, v3, v20

    .line 205
    .line 206
    add-float/2addr v9, v10

    .line 207
    sub-int v6, v6, v24

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    sub-float/2addr v6, v10

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    int-to-float v9, v9

    .line 213
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 214
    .line 215
    const/4 v10, 0x1

    .line 216
    if-eq v3, v10, :cond_a

    .line 217
    .line 218
    add-int/lit8 v3, v3, -0x1

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    move/from16 v16, v3

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    .line 225
    .line 226
    :goto_4
    iget v3, v12, Lcom/yelp/android/vm/c;->e:I

    .line 227
    .line 228
    sub-int v3, v6, v3

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    div-float v3, v3, v16

    .line 232
    .line 233
    sub-int v6, v6, v24

    .line 234
    .line 235
    int-to-float v6, v6

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    int-to-float v3, v9

    .line 238
    iget v9, v12, Lcom/yelp/android/vm/c;->e:I

    .line 239
    .line 240
    sub-int v9, v6, v9

    .line 241
    .line 242
    int-to-float v9, v9

    .line 243
    div-float v9, v9, v20

    .line 244
    .line 245
    add-float/2addr v3, v9

    .line 246
    sub-int v6, v6, v24

    .line 247
    .line 248
    int-to-float v6, v6

    .line 249
    sub-float/2addr v6, v9

    .line 250
    move v9, v3

    .line 251
    :goto_5
    const/4 v3, 0x0

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget v3, v12, Lcom/yelp/android/vm/c;->e:I

    .line 254
    .line 255
    sub-int/2addr v6, v3

    .line 256
    add-int v6, v6, v24

    .line 257
    .line 258
    int-to-float v6, v6

    .line 259
    sub-int/2addr v3, v9

    .line 260
    int-to-float v3, v3

    .line 261
    move v9, v6

    .line 262
    move v6, v3

    .line 263
    goto :goto_5

    .line 264
    :cond_d
    move/from16 v29, v3

    .line 265
    .line 266
    int-to-float v9, v9

    .line 267
    sub-int v6, v6, v24

    .line 268
    .line 269
    int-to-float v6, v6

    .line 270
    goto :goto_5

    .line 271
    :goto_6
    iget v10, v11, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 272
    .line 273
    int-to-float v10, v10

    .line 274
    sub-float/2addr v9, v10

    .line 275
    sub-float/2addr v6, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget v10, v12, Lcom/yelp/android/vm/c;->h:I

    .line 282
    .line 283
    move/from16 v17, v3

    .line 284
    .line 285
    move v11, v15

    .line 286
    const/4 v14, 0x0

    .line 287
    :goto_7
    add-int v3, v15, v10

    .line 288
    .line 289
    if-ge v11, v3, :cond_12

    .line 290
    .line 291
    move v3, v11

    .line 292
    invoke-virtual {v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v11, :cond_e

    .line 297
    .line 298
    move/from16 v20, v3

    .line 299
    .line 300
    move-object/from16 v28, v4

    .line 301
    .line 302
    move/from16 v24, v5

    .line 303
    .line 304
    move/from16 v23, v10

    .line 305
    .line 306
    move-object/from16 v31, v13

    .line 307
    .line 308
    move/from16 v21, v15

    .line 309
    .line 310
    const/4 v3, -0x1

    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_e
    move/from16 v16, v3

    .line 314
    .line 315
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 316
    .line 317
    move/from16 v24, v5

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    if-ne v3, v5, :cond_f

    .line 321
    .line 322
    invoke-virtual {v0, v13, v11}, Landroidx/recyclerview/widget/RecyclerView$l;->y(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    const/4 v3, -0x1

    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-virtual {v0, v11, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->w(Landroid/view/View;IZ)V

    .line 328
    .line 329
    .line 330
    :goto_8
    move v5, v14

    .line 331
    goto :goto_9

    .line 332
    :cond_f
    const/4 v3, -0x1

    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-virtual {v0, v13, v11}, Landroidx/recyclerview/widget/RecyclerView$l;->y(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v11, v14, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->w(Landroid/view/View;IZ)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_9
    iget-object v14, v4, Lcom/google/android/flexbox/a;->d:[J

    .line 344
    .line 345
    move-object/from16 v28, v4

    .line 346
    .line 347
    aget-wide v3, v14, v16

    .line 348
    .line 349
    long-to-int v14, v3

    .line 350
    shr-long v3, v3, v18

    .line 351
    .line 352
    long-to-int v3, v3

    .line 353
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 358
    .line 359
    invoke-virtual {v0, v11, v14, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 360
    .line 361
    .line 362
    move-result v21

    .line 363
    if-eqz v21, :cond_10

    .line 364
    .line 365
    invoke-virtual {v11, v14, v3}, Landroid/view/View;->measure(II)V

    .line 366
    .line 367
    .line 368
    :cond_10
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 369
    .line 370
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 375
    .line 376
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 377
    .line 378
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 379
    .line 380
    add-int/2addr v3, v14

    .line 381
    int-to-float v3, v3

    .line 382
    add-float/2addr v9, v3

    .line 383
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 384
    .line 385
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 390
    .line 391
    iget-object v14, v14, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 392
    .line 393
    iget v14, v14, Landroid/graphics/Rect;->right:I

    .line 394
    .line 395
    add-int/2addr v3, v14

    .line 396
    int-to-float v3, v3

    .line 397
    sub-float/2addr v6, v3

    .line 398
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 403
    .line 404
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 405
    .line 406
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 407
    .line 408
    add-int v14, v29, v3

    .line 409
    .line 410
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 411
    .line 412
    if-eqz v3, :cond_11

    .line 413
    .line 414
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    .line 420
    .line 421
    move-result v21

    .line 422
    sub-int v3, v3, v21

    .line 423
    .line 424
    move/from16 v21, v15

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 431
    .line 432
    .line 433
    move-result v22

    .line 434
    add-int v22, v22, v14

    .line 435
    .line 436
    move/from16 v23, v10

    .line 437
    .line 438
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 439
    .line 440
    move-object/from16 v31, v13

    .line 441
    .line 442
    move/from16 v20, v16

    .line 443
    .line 444
    move/from16 v16, v22

    .line 445
    .line 446
    move v13, v3

    .line 447
    const/4 v3, -0x1

    .line 448
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->o(Landroid/view/View;Lcom/yelp/android/vm/c;IIII)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_11
    move/from16 v23, v10

    .line 453
    .line 454
    move-object/from16 v31, v13

    .line 455
    .line 456
    move/from16 v21, v15

    .line 457
    .line 458
    move/from16 v20, v16

    .line 459
    .line 460
    const/4 v3, -0x1

    .line 461
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    add-int/2addr v15, v10

    .line 474
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    add-int v16, v10, v14

    .line 479
    .line 480
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 481
    .line 482
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/flexbox/a;->o(Landroid/view/View;Lcom/yelp/android/vm/c;IIII)V

    .line 483
    .line 484
    .line 485
    :goto_a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 490
    .line 491
    add-int/2addr v10, v13

    .line 492
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 497
    .line 498
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 499
    .line 500
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 501
    .line 502
    add-int/2addr v10, v13

    .line 503
    int-to-float v10, v10

    .line 504
    add-float v10, v10, v17

    .line 505
    .line 506
    add-float/2addr v10, v9

    .line 507
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 512
    .line 513
    add-int/2addr v9, v4

    .line 514
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 519
    .line 520
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 521
    .line 522
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 523
    .line 524
    add-int/2addr v9, v4

    .line 525
    int-to-float v4, v9

    .line 526
    add-float v4, v4, v17

    .line 527
    .line 528
    sub-float/2addr v6, v4

    .line 529
    move v14, v5

    .line 530
    move v9, v10

    .line 531
    :goto_b
    add-int/lit8 v11, v20, 0x1

    .line 532
    .line 533
    move/from16 v15, v21

    .line 534
    .line 535
    move/from16 v10, v23

    .line 536
    .line 537
    move/from16 v5, v24

    .line 538
    .line 539
    move-object/from16 v4, v28

    .line 540
    .line 541
    move-object/from16 v13, v31

    .line 542
    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :cond_12
    move/from16 v24, v5

    .line 546
    .line 547
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 548
    .line 549
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 550
    .line 551
    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 552
    .line 553
    add-int/2addr v3, v4

    .line 554
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 555
    .line 556
    iget v3, v12, Lcom/yelp/android/vm/c;->g:I

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    goto/16 :goto_17

    .line 560
    .line 561
    :cond_13
    move/from16 v27, v3

    .line 562
    .line 563
    move-object/from16 v28, v4

    .line 564
    .line 565
    move/from16 v24, v5

    .line 566
    .line 567
    move v3, v10

    .line 568
    move-object/from16 v31, v13

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingTop()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingBottom()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 579
    .line 580
    iget v9, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 581
    .line 582
    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 583
    .line 584
    if-ne v10, v3, :cond_14

    .line 585
    .line 586
    iget v10, v12, Lcom/yelp/android/vm/c;->g:I

    .line 587
    .line 588
    sub-int v13, v9, v10

    .line 589
    .line 590
    add-int/2addr v9, v10

    .line 591
    move/from16 v26, v9

    .line 592
    .line 593
    move v9, v13

    .line 594
    goto :goto_c

    .line 595
    :cond_14
    move/from16 v26, v9

    .line 596
    .line 597
    :goto_c
    iget v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 598
    .line 599
    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 600
    .line 601
    if-eqz v13, :cond_1d

    .line 602
    .line 603
    const/4 v15, 0x1

    .line 604
    if-eq v13, v15, :cond_1c

    .line 605
    .line 606
    const/4 v3, 0x2

    .line 607
    if-eq v13, v3, :cond_1b

    .line 608
    .line 609
    const/4 v3, 0x3

    .line 610
    if-eq v13, v3, :cond_19

    .line 611
    .line 612
    const/4 v3, 0x4

    .line 613
    if-eq v13, v3, :cond_17

    .line 614
    .line 615
    const/4 v3, 0x5

    .line 616
    if-ne v13, v3, :cond_16

    .line 617
    .line 618
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 619
    .line 620
    if-eqz v3, :cond_15

    .line 621
    .line 622
    iget v13, v12, Lcom/yelp/android/vm/c;->e:I

    .line 623
    .line 624
    sub-int v13, v6, v13

    .line 625
    .line 626
    int-to-float v13, v13

    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    int-to-float v3, v3

    .line 630
    div-float v3, v13, v3

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_15
    const/4 v3, 0x0

    .line 634
    :goto_d
    int-to-float v4, v4

    .line 635
    add-float/2addr v4, v3

    .line 636
    sub-int/2addr v6, v5

    .line 637
    int-to-float v5, v6

    .line 638
    sub-float/2addr v5, v3

    .line 639
    goto :goto_11

    .line 640
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 641
    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 648
    .line 649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v1

    .line 660
    :cond_17
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 661
    .line 662
    if-eqz v3, :cond_18

    .line 663
    .line 664
    iget v13, v12, Lcom/yelp/android/vm/c;->e:I

    .line 665
    .line 666
    sub-int v13, v6, v13

    .line 667
    .line 668
    int-to-float v13, v13

    .line 669
    int-to-float v3, v3

    .line 670
    div-float v3, v13, v3

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_18
    const/4 v3, 0x0

    .line 674
    :goto_e
    int-to-float v4, v4

    .line 675
    div-float v13, v3, v20

    .line 676
    .line 677
    add-float/2addr v4, v13

    .line 678
    sub-int/2addr v6, v5

    .line 679
    int-to-float v5, v6

    .line 680
    sub-float/2addr v5, v13

    .line 681
    goto :goto_11

    .line 682
    :cond_19
    int-to-float v4, v4

    .line 683
    iget v3, v12, Lcom/yelp/android/vm/c;->h:I

    .line 684
    .line 685
    if-eq v3, v15, :cond_1a

    .line 686
    .line 687
    add-int/lit8 v3, v3, -0x1

    .line 688
    .line 689
    int-to-float v13, v3

    .line 690
    goto :goto_f

    .line 691
    :cond_1a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 692
    .line 693
    :goto_f
    iget v3, v12, Lcom/yelp/android/vm/c;->e:I

    .line 694
    .line 695
    sub-int v3, v6, v3

    .line 696
    .line 697
    int-to-float v3, v3

    .line 698
    div-float/2addr v3, v13

    .line 699
    sub-int/2addr v6, v5

    .line 700
    int-to-float v5, v6

    .line 701
    goto :goto_11

    .line 702
    :cond_1b
    int-to-float v3, v4

    .line 703
    iget v4, v12, Lcom/yelp/android/vm/c;->e:I

    .line 704
    .line 705
    sub-int v4, v6, v4

    .line 706
    .line 707
    int-to-float v4, v4

    .line 708
    div-float v4, v4, v20

    .line 709
    .line 710
    add-float/2addr v3, v4

    .line 711
    sub-int/2addr v6, v5

    .line 712
    int-to-float v5, v6

    .line 713
    sub-float/2addr v5, v4

    .line 714
    move v4, v3

    .line 715
    :goto_10
    const/4 v3, 0x0

    .line 716
    goto :goto_11

    .line 717
    :cond_1c
    iget v3, v12, Lcom/yelp/android/vm/c;->e:I

    .line 718
    .line 719
    sub-int/2addr v6, v3

    .line 720
    add-int/2addr v6, v5

    .line 721
    int-to-float v5, v6

    .line 722
    sub-int/2addr v3, v4

    .line 723
    int-to-float v3, v3

    .line 724
    move v4, v5

    .line 725
    move v5, v3

    .line 726
    goto :goto_10

    .line 727
    :cond_1d
    const/4 v15, 0x1

    .line 728
    int-to-float v4, v4

    .line 729
    sub-int/2addr v6, v5

    .line 730
    int-to-float v5, v6

    .line 731
    goto :goto_10

    .line 732
    :goto_11
    iget v6, v11, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 733
    .line 734
    int-to-float v6, v6

    .line 735
    sub-float/2addr v4, v6

    .line 736
    sub-float/2addr v5, v6

    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    iget v6, v12, Lcom/yelp/android/vm/c;->h:I

    .line 743
    .line 744
    move v13, v10

    .line 745
    const/4 v11, 0x0

    .line 746
    :goto_12
    add-int v14, v10, v6

    .line 747
    .line 748
    if-ge v13, v14, :cond_24

    .line 749
    .line 750
    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(I)Landroid/view/View;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    if-nez v14, :cond_1e

    .line 755
    .line 756
    move/from16 v20, v3

    .line 757
    .line 758
    move/from16 v19, v6

    .line 759
    .line 760
    move/from16 v29, v10

    .line 761
    .line 762
    move/from16 v30, v15

    .line 763
    .line 764
    move-object/from16 v25, v28

    .line 765
    .line 766
    move-object/from16 v3, v31

    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    move v10, v5

    .line 770
    move v5, v13

    .line 771
    goto/16 :goto_16

    .line 772
    .line 773
    :cond_1e
    move/from16 v20, v3

    .line 774
    .line 775
    move-object/from16 v15, v28

    .line 776
    .line 777
    iget-object v3, v15, Lcom/google/android/flexbox/a;->d:[J

    .line 778
    .line 779
    move/from16 v16, v4

    .line 780
    .line 781
    aget-wide v3, v3, v13

    .line 782
    .line 783
    move/from16 v17, v5

    .line 784
    .line 785
    long-to-int v5, v3

    .line 786
    shr-long v3, v3, v18

    .line 787
    .line 788
    long-to-int v3, v3

    .line 789
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    .line 794
    .line 795
    invoke-virtual {v0, v14, v5, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z

    .line 796
    .line 797
    .line 798
    move-result v21

    .line 799
    if-eqz v21, :cond_1f

    .line 800
    .line 801
    invoke-virtual {v14, v5, v3}, Landroid/view/View;->measure(II)V

    .line 802
    .line 803
    .line 804
    :cond_1f
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 805
    .line 806
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 811
    .line 812
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 813
    .line 814
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 815
    .line 816
    add-int/2addr v3, v5

    .line 817
    int-to-float v3, v3

    .line 818
    add-float v3, v16, v3

    .line 819
    .line 820
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 821
    .line 822
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 823
    .line 824
    .line 825
    move-result-object v16

    .line 826
    move/from16 v21, v3

    .line 827
    .line 828
    move-object/from16 v3, v16

    .line 829
    .line 830
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 831
    .line 832
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 833
    .line 834
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 835
    .line 836
    add-int/2addr v5, v3

    .line 837
    int-to-float v3, v5

    .line 838
    sub-float v5, v17, v3

    .line 839
    .line 840
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 841
    .line 842
    move/from16 v22, v5

    .line 843
    .line 844
    const/4 v5, 0x1

    .line 845
    if-ne v3, v5, :cond_20

    .line 846
    .line 847
    move-object/from16 v3, v31

    .line 848
    .line 849
    invoke-virtual {v0, v3, v14}, Landroidx/recyclerview/widget/RecyclerView$l;->y(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 850
    .line 851
    .line 852
    move/from16 v19, v6

    .line 853
    .line 854
    const/4 v5, -0x1

    .line 855
    const/4 v6, 0x0

    .line 856
    invoke-virtual {v0, v14, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$l;->w(Landroid/view/View;IZ)V

    .line 857
    .line 858
    .line 859
    :goto_13
    move/from16 v23, v11

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_20
    move/from16 v19, v6

    .line 863
    .line 864
    move-object/from16 v3, v31

    .line 865
    .line 866
    const/4 v5, -0x1

    .line 867
    const/4 v6, 0x0

    .line 868
    invoke-virtual {v0, v3, v14}, Landroidx/recyclerview/widget/RecyclerView$l;->y(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v14, v11, v6}, Landroidx/recyclerview/widget/RecyclerView$l;->w(Landroid/view/View;IZ)V

    .line 872
    .line 873
    .line 874
    add-int/lit8 v11, v11, 0x1

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :goto_14
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 882
    .line 883
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 884
    .line 885
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 886
    .line 887
    add-int/2addr v11, v9

    .line 888
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 889
    .line 890
    .line 891
    move-result-object v16

    .line 892
    move-object/from16 v5, v16

    .line 893
    .line 894
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 895
    .line 896
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 897
    .line 898
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 899
    .line 900
    sub-int v16, v26, v5

    .line 901
    .line 902
    move v5, v13

    .line 903
    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 904
    .line 905
    if-eqz v13, :cond_22

    .line 906
    .line 907
    iget-boolean v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 908
    .line 909
    if-eqz v11, :cond_21

    .line 910
    .line 911
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    sub-int v11, v16, v11

    .line 916
    .line 917
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 918
    .line 919
    .line 920
    move-result v17

    .line 921
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 922
    .line 923
    .line 924
    move-result v25

    .line 925
    sub-int v17, v17, v25

    .line 926
    .line 927
    move-object/from16 v25, v15

    .line 928
    .line 929
    move/from16 v15, v17

    .line 930
    .line 931
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 932
    .line 933
    .line 934
    move-result v17

    .line 935
    move/from16 v29, v10

    .line 936
    .line 937
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 938
    .line 939
    move-object/from16 v30, v14

    .line 940
    .line 941
    move v14, v11

    .line 942
    move-object/from16 v11, v30

    .line 943
    .line 944
    const/16 v30, 0x1

    .line 945
    .line 946
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->p(Landroid/view/View;Lcom/yelp/android/vm/c;ZIIII)V

    .line 947
    .line 948
    .line 949
    goto :goto_15

    .line 950
    :cond_21
    move/from16 v29, v10

    .line 951
    .line 952
    move-object v11, v14

    .line 953
    move-object/from16 v25, v15

    .line 954
    .line 955
    const/16 v30, 0x1

    .line 956
    .line 957
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    sub-int v14, v16, v10

    .line 962
    .line 963
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 972
    .line 973
    .line 974
    move-result v17

    .line 975
    add-int v17, v17, v10

    .line 976
    .line 977
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 978
    .line 979
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->p(Landroid/view/View;Lcom/yelp/android/vm/c;ZIIII)V

    .line 980
    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_22
    move/from16 v29, v10

    .line 984
    .line 985
    move-object v10, v14

    .line 986
    move-object/from16 v25, v15

    .line 987
    .line 988
    const/16 v30, 0x1

    .line 989
    .line 990
    iget-boolean v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 991
    .line 992
    if-eqz v14, :cond_23

    .line 993
    .line 994
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 995
    .line 996
    .line 997
    move-result v14

    .line 998
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 999
    .line 1000
    .line 1001
    move-result v15

    .line 1002
    sub-int v15, v14, v15

    .line 1003
    .line 1004
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    add-int v16, v14, v11

    .line 1009
    .line 1010
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v17

    .line 1014
    move v14, v11

    .line 1015
    move-object v11, v10

    .line 1016
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 1017
    .line 1018
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->p(Landroid/view/View;Lcom/yelp/android/vm/c;ZIIII)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_23
    move v14, v11

    .line 1023
    move-object v11, v10

    .line 1024
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    add-int v16, v10, v14

    .line 1033
    .line 1034
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1039
    .line 1040
    .line 1041
    move-result v17

    .line 1042
    add-int v17, v17, v10

    .line 1043
    .line 1044
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 1045
    .line 1046
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->p(Landroid/view/View;Lcom/yelp/android/vm/c;ZIIII)V

    .line 1047
    .line 1048
    .line 1049
    :goto_15
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1050
    .line 1051
    .line 1052
    move-result v10

    .line 1053
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1054
    .line 1055
    add-int/2addr v10, v13

    .line 1056
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1061
    .line 1062
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 1063
    .line 1064
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 1065
    .line 1066
    add-int/2addr v10, v13

    .line 1067
    int-to-float v10, v10

    .line 1068
    add-float v10, v10, v20

    .line 1069
    .line 1070
    add-float v10, v10, v21

    .line 1071
    .line 1072
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1077
    .line 1078
    add-int/2addr v13, v4

    .line 1079
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1084
    .line 1085
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 1086
    .line 1087
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 1088
    .line 1089
    add-int/2addr v13, v4

    .line 1090
    int-to-float v4, v13

    .line 1091
    add-float v4, v4, v20

    .line 1092
    .line 1093
    sub-float v4, v22, v4

    .line 1094
    .line 1095
    move v11, v10

    .line 1096
    move v10, v4

    .line 1097
    move v4, v11

    .line 1098
    move/from16 v11, v23

    .line 1099
    .line 1100
    :goto_16
    add-int/lit8 v13, v5, 0x1

    .line 1101
    .line 1102
    move-object/from16 v31, v3

    .line 1103
    .line 1104
    move v5, v10

    .line 1105
    move/from16 v6, v19

    .line 1106
    .line 1107
    move/from16 v3, v20

    .line 1108
    .line 1109
    move-object/from16 v28, v25

    .line 1110
    .line 1111
    move/from16 v10, v29

    .line 1112
    .line 1113
    move/from16 v15, v30

    .line 1114
    .line 1115
    goto/16 :goto_12

    .line 1116
    .line 1117
    :cond_24
    const/4 v6, 0x0

    .line 1118
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 1119
    .line 1120
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 1121
    .line 1122
    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 1123
    .line 1124
    add-int/2addr v3, v4

    .line 1125
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 1126
    .line 1127
    iget v3, v12, Lcom/yelp/android/vm/c;->g:I

    .line 1128
    .line 1129
    :goto_17
    add-int/2addr v8, v3

    .line 1130
    if-nez v24, :cond_25

    .line 1131
    .line 1132
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 1133
    .line 1134
    if-eqz v3, :cond_25

    .line 1135
    .line 1136
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 1137
    .line 1138
    iget v4, v12, Lcom/yelp/android/vm/c;->g:I

    .line 1139
    .line 1140
    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 1141
    .line 1142
    mul-int/2addr v4, v5

    .line 1143
    sub-int/2addr v3, v4

    .line 1144
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_25
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 1148
    .line 1149
    iget v4, v12, Lcom/yelp/android/vm/c;->g:I

    .line 1150
    .line 1151
    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 1152
    .line 1153
    mul-int/2addr v4, v5

    .line 1154
    add-int/2addr v4, v3

    .line 1155
    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 1156
    .line 1157
    :goto_18
    iget v3, v12, Lcom/yelp/android/vm/c;->g:I

    .line 1158
    .line 1159
    sub-int/2addr v7, v3

    .line 1160
    move/from16 v5, v24

    .line 1161
    .line 1162
    move/from16 v3, v27

    .line 1163
    .line 1164
    const/high16 v4, -0x80000000

    .line 1165
    .line 1166
    goto/16 :goto_0

    .line 1167
    .line 1168
    :goto_19
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 1169
    .line 1170
    sub-int/2addr v3, v8

    .line 1171
    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 1172
    .line 1173
    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 1174
    .line 1175
    const/high16 v5, -0x80000000

    .line 1176
    .line 1177
    if-eq v4, v5, :cond_27

    .line 1178
    .line 1179
    add-int/2addr v4, v8

    .line 1180
    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 1181
    .line 1182
    if-gez v3, :cond_26

    .line 1183
    .line 1184
    add-int/2addr v4, v3

    .line 1185
    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 1186
    .line 1187
    :cond_26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$r;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_27
    iget v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 1191
    .line 1192
    sub-int v3, v27, v1

    .line 1193
    .line 1194
    return v3
.end method

.method public final c()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/vm/c;

    .line 28
    .line 29
    iget v3, v3, Lcom/yelp/android/vm/c;->e:I

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method

.method public final c1(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(III)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 28
    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/vm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final d(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 13
    .line 14
    const-wide v1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$r;->k(IJ)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 24
    .line 25
    return-object p1
.end method

.method public final d1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Lcom/yelp/android/vm/c;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v3, v4, :cond_2

    .line 59
    .line 60
    :goto_1
    move-object p1, v2

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p1
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/vm/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(III)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 31
    .line 32
    aget v0, v1, v0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/vm/c;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final f(III)I
    .locals 2

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->n:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p1, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->S(ZIIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final f1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget p2, p2, Lcom/yelp/android/vm/c;->h:I

    .line 16
    .line 17
    sub-int/2addr v2, p2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    :goto_0
    if-le v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 50
    .line 51
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-le v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    :goto_1
    move-object p1, p2

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p1
.end method

.method public final g1(II)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->V(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 46
    .line 47
    sub-int/2addr v8, v7

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->X(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    sub-int/2addr v9, v7

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->W(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    add-int/2addr v10, v7

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 79
    .line 80
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->U(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85
    .line 86
    add-int/2addr v11, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    if-ge v8, v5, :cond_2

    .line 89
    .line 90
    if-lt v10, v3, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v3, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v3, v0

    .line 96
    :goto_2
    if-ge v9, v6, :cond_3

    .line 97
    .line 98
    if-lt v11, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    move v7, v0

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_5
    add-int/2addr p1, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final h1(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/z;->g()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le p2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    :goto_1
    if-eq p1, p2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ltz v6, :cond_5

    .line 47
    .line 48
    if-ge v6, p3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 55
    .line 56
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    move-object v4, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lt v6, v0, :cond_4

    .line 75
    .line 76
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-le v6, v2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-object v5

    .line 86
    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    :cond_5
    :goto_3
    add-int/2addr p1, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-eqz v3, :cond_7

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_7
    return-object v4
.end method

.method public final i(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, p1

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/recyclerview/widget/z;->g()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p3, p1

    .line 51
    if-lez p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z;->p(I)V

    .line 56
    .line 57
    .line 58
    add-int/2addr p3, p2

    .line 59
    return p3

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final j(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, p1

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    goto :goto_0
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroidx/recyclerview/widget/z;->k()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 54
    .line 55
    neg-int p4, p1

    .line 56
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/z;->p(I)V

    .line 57
    .line 58
    .line 59
    sub-int/2addr p2, p1

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final k(Lcom/yelp/android/vm/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final k1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->i:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    :goto_1
    move v5, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-lez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 52
    .line 53
    iput v5, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 60
    .line 61
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$l;->m:I

    .line 62
    .line 63
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget v8, v0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 68
    .line 69
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$l;->n:I

    .line 70
    .line 71
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v8, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v8, v2

    .line 84
    :goto_3
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 85
    .line 86
    if-ne v5, v3, :cond_a

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    sub-int/2addr v10, v3

    .line 93
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 98
    .line 99
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 100
    .line 101
    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    iput v14, v11, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 106
    .line 107
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    iget-object v14, v9, Lcom/google/android/flexbox/a;->c:[I

    .line 118
    .line 119
    aget v14, v14, v11

    .line 120
    .line 121
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lcom/yelp/android/vm/c;

    .line 128
    .line 129
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    add-int/2addr v11, v3

    .line 139
    iput v11, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 140
    .line 141
    iget-object v15, v9, Lcom/google/android/flexbox/a;->c:[I

    .line 142
    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    array-length v3, v15

    .line 146
    if-gt v3, v11, :cond_5

    .line 147
    .line 148
    iput v4, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    aget v3, v15, v11

    .line 152
    .line 153
    iput v3, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 154
    .line 155
    :goto_4
    if-eqz v8, :cond_7

    .line 156
    .line 157
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 158
    .line 159
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 164
    .line 165
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 166
    .line 167
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    neg-int v8, v8

    .line 174
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroidx/recyclerview/widget/z;->k()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    add-int/2addr v10, v8

    .line 181
    iput v10, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 182
    .line 183
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 184
    .line 185
    iget v8, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 186
    .line 187
    if-ltz v8, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move v8, v2

    .line 191
    :goto_5
    iput v8, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 195
    .line 196
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iput v3, v14, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 201
    .line 202
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 203
    .line 204
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 205
    .line 206
    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 211
    .line 212
    invoke-virtual {v10}, Landroidx/recyclerview/widget/z;->g()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    sub-int/2addr v8, v10

    .line 217
    iput v8, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 218
    .line 219
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 220
    .line 221
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 222
    .line 223
    if-eq v3, v4, :cond_8

    .line 224
    .line 225
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/lit8 v4, v4, -0x1

    .line 232
    .line 233
    if-le v3, v4, :cond_10

    .line 234
    .line 235
    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 236
    .line 237
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 238
    .line 239
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-gt v3, v4, :cond_10

    .line 246
    .line 247
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 248
    .line 249
    iget v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 250
    .line 251
    sub-int v14, v6, v4

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 255
    .line 256
    iput-object v4, v11, Lcom/google/android/flexbox/a$a;->a:Ljava/util/List;

    .line 257
    .line 258
    iput v2, v11, Lcom/google/android/flexbox/a$a;->b:I

    .line 259
    .line 260
    if-lez v14, :cond_10

    .line 261
    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    iget v15, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 265
    .line 266
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 267
    .line 268
    const/16 v16, -0x1

    .line 269
    .line 270
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 271
    .line 272
    move-object/from16 v17, v3

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    iget v15, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 279
    .line 280
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 281
    .line 282
    const/16 v16, -0x1

    .line 283
    .line 284
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 285
    .line 286
    move/from16 v17, v13

    .line 287
    .line 288
    move v13, v12

    .line 289
    move/from16 v12, v17

    .line 290
    .line 291
    move-object/from16 v17, v3

    .line 292
    .line 293
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 294
    .line 295
    .line 296
    move/from16 v18, v13

    .line 297
    .line 298
    move v13, v12

    .line 299
    move/from16 v12, v18

    .line 300
    .line 301
    :goto_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 302
    .line 303
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 304
    .line 305
    invoke-virtual {v9, v12, v13, v3}, Lcom/google/android/flexbox/a;->h(III)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 309
    .line 310
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 311
    .line 312
    invoke-virtual {v9, v3}, Lcom/google/android/flexbox/a;->u(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_a
    move/from16 v16, v3

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 324
    .line 325
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 326
    .line 327
    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    iput v10, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 338
    .line 339
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    iget-object v10, v9, Lcom/google/android/flexbox/a;->c:[I

    .line 344
    .line 345
    aget v10, v10, v7

    .line 346
    .line 347
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Lcom/yelp/android/vm/c;

    .line 354
    .line 355
    invoke-virtual {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(Landroid/view/View;Lcom/yelp/android/vm/c;)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object v9, v9, Lcom/google/android/flexbox/a;->c:[I

    .line 365
    .line 366
    aget v9, v9, v7

    .line 367
    .line 368
    if-ne v9, v4, :cond_b

    .line 369
    .line 370
    move v9, v2

    .line 371
    :cond_b
    if-lez v9, :cond_c

    .line 372
    .line 373
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 374
    .line 375
    add-int/lit8 v10, v9, -0x1

    .line 376
    .line 377
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lcom/yelp/android/vm/c;

    .line 382
    .line 383
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 384
    .line 385
    iget v4, v4, Lcom/yelp/android/vm/c;->h:I

    .line 386
    .line 387
    sub-int/2addr v7, v4

    .line 388
    iput v7, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    iput v4, v10, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 392
    .line 393
    :goto_8
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 394
    .line 395
    if-lez v9, :cond_d

    .line 396
    .line 397
    add-int/lit8 v9, v9, -0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_d
    move v9, v2

    .line 401
    :goto_9
    iput v9, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 402
    .line 403
    if-eqz v8, :cond_f

    .line 404
    .line 405
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    iput v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 412
    .line 413
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 414
    .line 415
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 416
    .line 417
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 422
    .line 423
    invoke-virtual {v7}, Landroidx/recyclerview/widget/z;->g()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    sub-int/2addr v3, v7

    .line 428
    iput v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 429
    .line 430
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 431
    .line 432
    iget v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 433
    .line 434
    if-ltz v4, :cond_e

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_e
    move v4, v2

    .line 438
    :goto_a
    iput v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_f
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 442
    .line 443
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    iput v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 448
    .line 449
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 450
    .line 451
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 452
    .line 453
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    neg-int v3, v3

    .line 458
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 459
    .line 460
    invoke-virtual {v7}, Landroidx/recyclerview/widget/z;->k()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    add-int/2addr v7, v3

    .line 465
    iput v7, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 466
    .line 467
    :cond_10
    :goto_b
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 468
    .line 469
    iget v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 470
    .line 471
    sub-int v7, v6, v4

    .line 472
    .line 473
    iput v7, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 474
    .line 475
    move-object/from16 v7, p2

    .line 476
    .line 477
    move-object/from16 v8, p3

    .line 478
    .line 479
    invoke-virtual {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    add-int/2addr v3, v4

    .line 484
    if-gez v3, :cond_11

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_11
    if-eqz v1, :cond_13

    .line 488
    .line 489
    if-le v6, v3, :cond_12

    .line 490
    .line 491
    neg-int v1, v5

    .line 492
    mul-int/2addr v1, v3

    .line 493
    goto :goto_c

    .line 494
    :cond_12
    move/from16 v1, p1

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_13
    if-le v6, v3, :cond_12

    .line 498
    .line 499
    mul-int v1, v5, v3

    .line 500
    .line 501
    :goto_c
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 502
    .line 503
    neg-int v3, v1

    .line 504
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/z;->p(I)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 508
    .line 509
    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->g:I

    .line 510
    .line 511
    return v1

    .line 512
    :cond_14
    :goto_d
    return v2
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final l0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->Z()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 43
    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gez p1, :cond_3

    .line 51
    .line 52
    iget p1, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 53
    .line 54
    add-int/2addr v0, p1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    neg-int p1, p1

    .line 61
    return p1

    .line 62
    :cond_3
    iget v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 63
    .line 64
    add-int v1, v0, p1

    .line 65
    .line 66
    if-lez v1, :cond_6

    .line 67
    .line 68
    neg-int p1, v0

    .line 69
    return p1

    .line 70
    :cond_4
    if-lez p1, :cond_5

    .line 71
    .line 72
    iget v2, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    sub-int/2addr v0, v1

    .line 76
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_5
    iget v0, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 82
    .line 83
    add-int v1, v0, p1

    .line 84
    .line 85
    if-ltz v1, :cond_7

    .line 86
    .line 87
    :cond_6
    return p1

    .line 88
    :cond_7
    neg-int p1, v0

    .line 89
    return p1

    .line 90
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public final m(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m1(Landroidx/recyclerview/widget/RecyclerView$r;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_9

    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->f()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    add-int/lit8 v3, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 40
    .line 41
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v1, v1, v4

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/yelp/android/vm/c;

    .line 58
    .line 59
    move v4, v3

    .line 60
    :goto_0
    if-ltz v4, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-gt v7, v6, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 88
    .line 89
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroidx/recyclerview/widget/z;->f()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    sub-int/2addr v8, v6

    .line 100
    if-lt v7, v8, :cond_7

    .line 101
    .line 102
    :goto_1
    iget v6, v2, Lcom/yelp/android/vm/c;->o:I

    .line 103
    .line 104
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v6, v5, :cond_6

    .line 109
    .line 110
    if-gtz v1, :cond_5

    .line 111
    .line 112
    move v0, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/vm/c;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    move v0, v4

    .line 127
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_2
    if-lt v3, v0, :cond_12

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->a:Landroidx/recyclerview/widget/e;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/e;->j(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$r;->h(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    iget v0, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 154
    .line 155
    if-gez v0, :cond_a

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_b
    const/4 v3, 0x0

    .line 168
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v1, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 173
    .line 174
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    aget v1, v1, v4

    .line 179
    .line 180
    if-ne v1, v2, :cond_c

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_c
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lcom/yelp/android/vm/c;

    .line 191
    .line 192
    :goto_3
    if-ge v3, v0, :cond_10

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget v6, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_d

    .line 205
    .line 206
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroidx/recyclerview/widget/z;->f()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 217
    .line 218
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    sub-int/2addr v7, v8

    .line 223
    if-gt v7, v6, :cond_10

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_d
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 227
    .line 228
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-gt v7, v6, :cond_10

    .line 233
    .line 234
    :goto_4
    iget v6, v4, Lcom/yelp/android/vm/c;->p:I

    .line 235
    .line 236
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ne v6, v5, :cond_f

    .line 241
    .line 242
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 249
    .line 250
    if-lt v1, v2, :cond_e

    .line 251
    .line 252
    move v2, v3

    .line 253
    goto :goto_5

    .line 254
    :cond_e
    iget v2, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 255
    .line 256
    add-int/2addr v1, v2

    .line 257
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lcom/yelp/android/vm/c;

    .line 264
    .line 265
    move-object v4, v2

    .line 266
    move v2, v3

    .line 267
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_10
    :goto_5
    if-ltz v2, :cond_12

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_11

    .line 281
    .line 282
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->a:Landroidx/recyclerview/widget/e;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e;->j(I)V

    .line 285
    .line 286
    .line 287
    :cond_11
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$r;->h(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v2, v2, -0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_12
    :goto_6
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final n1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->D0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 25
    .line 26
    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final o(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 12
    .line 13
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr p2, p1

    .line 28
    return p2

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34
    .line 35
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 44
    .line 45
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    goto :goto_0
.end method

.method public final o1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->D0()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->D0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->d:I

    .line 24
    .line 25
    :goto_0
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final q1(Landroid/view/View;IILcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    .line 17
    invoke-static {v0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f0(III)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f0(III)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public final r(Landroid/view/View;IILcom/yelp/android/vm/c;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->y(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr p2, p1

    .line 33
    iget p1, p4, Lcom/yelp/android/vm/c;->e:I

    .line 34
    .line 35
    add-int/2addr p1, p2

    .line 36
    iput p1, p4, Lcom/yelp/android/vm/c;->e:I

    .line 37
    .line 38
    iget p1, p4, Lcom/yelp/android/vm/c;->f:I

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, p4, Lcom/yelp/android/vm/c;->f:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 49
    .line 50
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/2addr p2, p1

    .line 65
    iget p1, p4, Lcom/yelp/android/vm/c;->e:I

    .line 66
    .line 67
    add-int/2addr p1, p2

    .line 68
    iput p1, p4, Lcom/yelp/android/vm/c;->e:I

    .line 69
    .line 70
    iget p1, p4, Lcom/yelp/android/vm/c;->f:I

    .line 71
    .line 72
    add-int/2addr p1, p2

    .line 73
    iput p1, p4, Lcom/yelp/android/vm/c;->f:I

    .line 74
    .line 75
    return-void
.end method

.method public final r0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(II)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->j(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->k(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/a;->i(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/android/flexbox/a;->c:[I

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    if-lt p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->h()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, p1

    .line 98
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->k()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-int/2addr p1, v0

    .line 114
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 115
    .line 116
    return-void
.end method

.method public final s(III)I
    .locals 2

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->m:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p1, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->S(ZIIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$l;->n:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$l;->m:I

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    if-ne p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v2

    .line 25
    :cond_2
    iput-boolean v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 29
    .line 30
    iput-boolean v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 37
    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 43
    .line 44
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v0, v3

    .line 51
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->g()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 63
    .line 64
    sub-int/2addr v0, v3

    .line 65
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 66
    .line 67
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 68
    .line 69
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 70
    .line 71
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 72
    .line 73
    iput v2, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 74
    .line 75
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 76
    .line 77
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 78
    .line 79
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 80
    .line 81
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 82
    .line 83
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-le p2, v2, :cond_5

    .line 94
    .line 95
    iget p2, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 96
    .line 97
    if-ltz p2, :cond_5

    .line 98
    .line 99
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p3, v2

    .line 106
    if-ge p2, p3, :cond_5

    .line 107
    .line 108
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 109
    .line 110
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 111
    .line 112
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/yelp/android/vm/c;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 119
    .line 120
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 124
    .line 125
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 126
    .line 127
    iget p1, p1, Lcom/yelp/android/vm/c;->h:I

    .line 128
    .line 129
    add-int/2addr p3, p1

    .line 130
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final t0(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$l;->n:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/RecyclerView$l;->m:I

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    if-ne p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v2

    .line 25
    :cond_2
    iput-boolean v0, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 29
    .line 30
    iput-boolean v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 37
    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 51
    .line 52
    sub-int/2addr v0, v3

    .line 53
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/recyclerview/widget/z;->k()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v0, v3

    .line 60
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 64
    .line 65
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/recyclerview/widget/z;->k()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v0, v3

    .line 74
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 75
    .line 76
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 77
    .line 78
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 79
    .line 80
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 84
    .line 85
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 86
    .line 87
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 88
    .line 89
    iput v1, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->f:I

    .line 90
    .line 91
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 92
    .line 93
    iput v0, p3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    if-lez v0, :cond_5

    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 106
    .line 107
    if-le p2, p1, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/yelp/android/vm/c;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 118
    .line 119
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 120
    .line 121
    sub-int/2addr p3, v2

    .line 122
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 123
    .line 124
    iget p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 125
    .line 126
    iget p1, p1, Lcom/yelp/android/vm/c;->h:I

    .line 127
    .line 128
    sub-int/2addr p3, p1

    .line 129
    iput p3, p2, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->d:I

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final u()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/vm/c;

    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/vm/c;->g:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method public final u0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public final v0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r1(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x0(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 8
    .line 9
    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1c

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->Z()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v5, :cond_a

    .line 33
    .line 34
    if-eq v5, v6, :cond_7

    .line 35
    .line 36
    if-eq v5, v8, :cond_4

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    if-eq v5, v9, :cond_1

    .line 40
    .line 41
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 42
    .line 43
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_1
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 52
    .line 53
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 54
    .line 55
    if-ne v5, v8, :cond_3

    .line 56
    .line 57
    xor-int/2addr v4, v6

    .line 58
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 59
    .line 60
    :cond_3
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_4
    if-ne v4, v6, :cond_5

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v4, v7

    .line 68
    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 69
    .line 70
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 71
    .line 72
    if-ne v5, v8, :cond_6

    .line 73
    .line 74
    xor-int/2addr v4, v6

    .line 75
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 76
    .line 77
    :cond_6
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    if-eq v4, v6, :cond_8

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_8
    move v4, v7

    .line 85
    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 86
    .line 87
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 88
    .line 89
    if-ne v4, v8, :cond_9

    .line 90
    .line 91
    move v4, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_9
    move v4, v7

    .line 94
    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_a
    if-ne v4, v6, :cond_b

    .line 98
    .line 99
    move v4, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_b
    move v4, v7

    .line 102
    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 103
    .line 104
    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 105
    .line 106
    if-ne v4, v8, :cond_c

    .line 107
    .line 108
    move v4, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_c
    move v4, v7

    .line 111
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 112
    .line 113
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 117
    .line 118
    if-nez v4, :cond_d

    .line 119
    .line 120
    new-instance v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v6, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->h:I

    .line 126
    .line 127
    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 128
    .line 129
    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/a;->j(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/a;->k(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/a;->i(I)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 141
    .line 142
    iput-boolean v7, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->i:Z

    .line 143
    .line 144
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 145
    .line 146
    if-eqz v5, :cond_e

    .line 147
    .line 148
    iget v8, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 149
    .line 150
    if-ltz v8, :cond_e

    .line 151
    .line 152
    if-ge v8, v3, :cond_e

    .line 153
    .line 154
    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 155
    .line 156
    :cond_e
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 157
    .line 158
    iget-boolean v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->f:Z

    .line 159
    .line 160
    const/high16 v10, -0x80000000

    .line 161
    .line 162
    const/4 v11, -0x1

    .line 163
    if-eqz v9, :cond_f

    .line 164
    .line 165
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 166
    .line 167
    if-ne v9, v11, :cond_f

    .line 168
    .line 169
    if-eqz v5, :cond_28

    .line 170
    .line 171
    :cond_f
    invoke-static {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 175
    .line 176
    iget-boolean v9, v2, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 177
    .line 178
    if-nez v9, :cond_1d

    .line 179
    .line 180
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 181
    .line 182
    if-ne v9, v11, :cond_10

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_10
    if-ltz v9, :cond_1c

    .line 187
    .line 188
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-lt v9, v12, :cond_11

    .line 193
    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 197
    .line 198
    iput v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 199
    .line 200
    iget-object v12, v4, Lcom/google/android/flexbox/a;->c:[I

    .line 201
    .line 202
    aget v9, v12, v9

    .line 203
    .line 204
    iput v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 205
    .line 206
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 207
    .line 208
    if-eqz v9, :cond_12

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    iget v9, v9, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->a:I

    .line 215
    .line 216
    if-ltz v9, :cond_12

    .line 217
    .line 218
    if-ge v9, v12, :cond_12

    .line 219
    .line 220
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 221
    .line 222
    invoke-virtual {v9}, Landroidx/recyclerview/widget/z;->k()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$c;->b:I

    .line 227
    .line 228
    add-int/2addr v9, v5

    .line 229
    iput v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 230
    .line 231
    iput-boolean v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->g:Z

    .line 232
    .line 233
    iput v11, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 238
    .line 239
    if-ne v5, v10, :cond_1a

    .line 240
    .line 241
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->M(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_17

    .line 248
    .line 249
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 250
    .line 251
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/z;->c(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 256
    .line 257
    invoke-virtual {v12}, Landroidx/recyclerview/widget/z;->l()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-le v9, v12, :cond_13

    .line 262
    .line 263
    invoke-static {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 269
    .line 270
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 275
    .line 276
    invoke-virtual {v12}, Landroidx/recyclerview/widget/z;->k()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    sub-int/2addr v9, v12

    .line 281
    if-gez v9, :cond_14

    .line 282
    .line 283
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z;->k()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 290
    .line 291
    iput-boolean v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 292
    .line 293
    goto/16 :goto_11

    .line 294
    .line 295
    :cond_14
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 296
    .line 297
    invoke-virtual {v9}, Landroidx/recyclerview/widget/z;->g()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 302
    .line 303
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    sub-int/2addr v9, v12

    .line 308
    if-gez v9, :cond_15

    .line 309
    .line 310
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 311
    .line 312
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z;->g()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 317
    .line 318
    iput-boolean v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 319
    .line 320
    goto/16 :goto_11

    .line 321
    .line 322
    :cond_15
    iget-boolean v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 323
    .line 324
    if-eqz v9, :cond_16

    .line 325
    .line 326
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 327
    .line 328
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 333
    .line 334
    invoke-virtual {v9}, Landroidx/recyclerview/widget/z;->m()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    add-int/2addr v9, v5

    .line 339
    goto :goto_7

    .line 340
    :cond_16
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 341
    .line 342
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    :goto_7
    iput v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 347
    .line 348
    goto/16 :goto_11

    .line 349
    .line 350
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-lez v5, :cond_19

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView$l;->a0(Landroid/view/View;)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 365
    .line 366
    if-ge v9, v5, :cond_18

    .line 367
    .line 368
    move v5, v6

    .line 369
    goto :goto_8

    .line 370
    :cond_18
    move v5, v7

    .line 371
    :goto_8
    iput-boolean v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 372
    .line 373
    :cond_19
    invoke-static {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_1b

    .line 383
    .line 384
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 385
    .line 386
    if-eqz v5, :cond_1b

    .line 387
    .line 388
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 389
    .line 390
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 391
    .line 392
    invoke-virtual {v9}, Landroidx/recyclerview/widget/z;->h()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    sub-int/2addr v5, v9

    .line 397
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 398
    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 402
    .line 403
    invoke-virtual {v5}, Landroidx/recyclerview/widget/z;->k()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 408
    .line 409
    add-int/2addr v5, v9

    .line 410
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 411
    .line 412
    goto/16 :goto_11

    .line 413
    .line 414
    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 415
    .line 416
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 417
    .line 418
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_1e

    .line 423
    .line 424
    goto/16 :goto_10

    .line 425
    .line 426
    :cond_1e
    iget-boolean v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 427
    .line 428
    if-eqz v5, :cond_1f

    .line 429
    .line 430
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_b

    .line 439
    :cond_1f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    :goto_b
    if-eqz v5, :cond_26

    .line 448
    .line 449
    iget-object v9, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 450
    .line 451
    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 452
    .line 453
    if-nez v12, :cond_20

    .line 454
    .line 455
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/z;

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/z;

    .line 459
    .line 460
    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-nez v13, :cond_22

    .line 465
    .line 466
    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    .line 467
    .line 468
    if-eqz v13, :cond_22

    .line 469
    .line 470
    iget-boolean v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 471
    .line 472
    if-eqz v13, :cond_21

    .line 473
    .line 474
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    invoke-virtual {v12}, Landroidx/recyclerview/widget/z;->m()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    add-int/2addr v12, v13

    .line 483
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_21
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_22
    iget-boolean v13, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 494
    .line 495
    if-eqz v13, :cond_23

    .line 496
    .line 497
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/z;->b(Landroid/view/View;)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    invoke-virtual {v12}, Landroidx/recyclerview/widget/z;->m()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    add-int/2addr v12, v13

    .line 506
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_23
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/z;->e(Landroid/view/View;)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    iput v12, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->c:I

    .line 514
    .line 515
    :goto_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 520
    .line 521
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 526
    .line 527
    iput-boolean v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->g:Z

    .line 528
    .line 529
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 530
    .line 531
    iget-object v12, v12, Lcom/google/android/flexbox/a;->c:[I

    .line 532
    .line 533
    if-eq v5, v11, :cond_24

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_24
    move v5, v7

    .line 537
    :goto_e
    aget v5, v12, v5

    .line 538
    .line 539
    if-eq v5, v11, :cond_25

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_25
    move v5, v7

    .line 543
    :goto_f
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 544
    .line 545
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    iget v12, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 552
    .line 553
    if-le v5, v12, :cond_27

    .line 554
    .line 555
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 556
    .line 557
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lcom/yelp/android/vm/c;

    .line 562
    .line 563
    iget v5, v5, Lcom/yelp/android/vm/c;->o:I

    .line 564
    .line 565
    iput v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_26
    :goto_10
    invoke-static {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 569
    .line 570
    .line 571
    iput v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 572
    .line 573
    iput v7, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 574
    .line 575
    :cond_27
    :goto_11
    iput-boolean v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->f:Z

    .line 576
    .line 577
    :cond_28
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$l;->L(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 578
    .line 579
    .line 580
    iget-boolean v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 581
    .line 582
    if-eqz v5, :cond_29

    .line 583
    .line 584
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_29
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V

    .line 589
    .line 590
    .line 591
    :goto_12
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 592
    .line 593
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$l;->m:I

    .line 594
    .line 595
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 600
    .line 601
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$l;->n:I

    .line 602
    .line 603
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 608
    .line 609
    iget v9, v0, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 610
    .line 611
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    .line 616
    .line 617
    if-eqz v12, :cond_2c

    .line 618
    .line 619
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 620
    .line 621
    if-eq v12, v10, :cond_2a

    .line 622
    .line 623
    if-eq v12, v5, :cond_2a

    .line 624
    .line 625
    move v10, v6

    .line 626
    goto :goto_13

    .line 627
    :cond_2a
    move v10, v7

    .line 628
    :goto_13
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 629
    .line 630
    iget-boolean v6, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 631
    .line 632
    if-eqz v6, :cond_2b

    .line 633
    .line 634
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_2b
    iget v6, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 646
    .line 647
    :goto_14
    move/from16 v16, v6

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_2c
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 651
    .line 652
    if-eq v6, v10, :cond_2d

    .line 653
    .line 654
    if-eq v6, v9, :cond_2d

    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    goto :goto_15

    .line 658
    :cond_2d
    move v10, v7

    .line 659
    :goto_15
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 660
    .line 661
    iget-boolean v12, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->b:Z

    .line 662
    .line 663
    if-eqz v12, :cond_2e

    .line 664
    .line 665
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_2e
    iget v6, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->a:I

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :goto_16
    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 680
    .line 681
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 682
    .line 683
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 687
    .line 688
    if-ne v5, v11, :cond_32

    .line 689
    .line 690
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 691
    .line 692
    if-ne v12, v11, :cond_2f

    .line 693
    .line 694
    if-eqz v10, :cond_32

    .line 695
    .line 696
    :cond_2f
    iget-boolean v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 697
    .line 698
    if-eqz v3, :cond_30

    .line 699
    .line 700
    goto/16 :goto_1a

    .line 701
    .line 702
    :cond_30
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 705
    .line 706
    .line 707
    iput-object v6, v9, Lcom/google/android/flexbox/a$a;->a:Ljava/util/List;

    .line 708
    .line 709
    iput v7, v9, Lcom/google/android/flexbox/a$a;->b:I

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_31

    .line 716
    .line 717
    iget v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 718
    .line 719
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 724
    .line 725
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 726
    .line 727
    move/from16 v18, v3

    .line 728
    .line 729
    move-object/from16 v19, v5

    .line 730
    .line 731
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 732
    .line 733
    .line 734
    goto :goto_17

    .line 735
    :cond_31
    iget v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 736
    .line 737
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 742
    .line 743
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 744
    .line 745
    move/from16 v18, v15

    .line 746
    .line 747
    move v15, v14

    .line 748
    move/from16 v14, v18

    .line 749
    .line 750
    move/from16 v18, v3

    .line 751
    .line 752
    move-object/from16 v19, v5

    .line 753
    .line 754
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 755
    .line 756
    .line 757
    move/from16 v20, v15

    .line 758
    .line 759
    move v15, v14

    .line 760
    move/from16 v14, v20

    .line 761
    .line 762
    :goto_17
    iget-object v3, v9, Lcom/google/android/flexbox/a$a;->a:Ljava/util/List;

    .line 763
    .line 764
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {v4, v14, v15, v7}, Lcom/google/android/flexbox/a;->h(III)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v7}, Lcom/google/android/flexbox/a;->u(I)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v4, Lcom/google/android/flexbox/a;->c:[I

    .line 773
    .line 774
    iget v4, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 775
    .line 776
    aget v3, v3, v4

    .line 777
    .line 778
    iput v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b:I

    .line 779
    .line 780
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 781
    .line 782
    iput v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->c:I

    .line 783
    .line 784
    goto/16 :goto_1a

    .line 785
    .line 786
    :cond_32
    if-eq v5, v11, :cond_33

    .line 787
    .line 788
    iget v10, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 789
    .line 790
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    goto :goto_18

    .line 795
    :cond_33
    iget v5, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 796
    .line 797
    :goto_18
    iput-object v6, v9, Lcom/google/android/flexbox/a$a;->a:Ljava/util/List;

    .line 798
    .line 799
    iput v7, v9, Lcom/google/android/flexbox/a$a;->b:I

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_35

    .line 806
    .line 807
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 808
    .line 809
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-lez v6, :cond_34

    .line 814
    .line 815
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 816
    .line 817
    invoke-virtual {v4, v5, v3}, Lcom/google/android/flexbox/a;->d(ILjava/util/List;)V

    .line 818
    .line 819
    .line 820
    iget v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 821
    .line 822
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 823
    .line 824
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 825
    .line 826
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 827
    .line 828
    move/from16 v18, v3

    .line 829
    .line 830
    move/from16 v17, v5

    .line 831
    .line 832
    move-object/from16 v19, v6

    .line 833
    .line 834
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 835
    .line 836
    .line 837
    goto :goto_19

    .line 838
    :cond_34
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/a;->i(I)V

    .line 839
    .line 840
    .line 841
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 842
    .line 843
    const/16 v18, -0x1

    .line 844
    .line 845
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 846
    .line 847
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    move-object/from16 v19, v3

    .line 852
    .line 853
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 854
    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_35
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-lez v6, :cond_36

    .line 864
    .line 865
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 866
    .line 867
    invoke-virtual {v4, v5, v3}, Lcom/google/android/flexbox/a;->d(ILjava/util/List;)V

    .line 868
    .line 869
    .line 870
    iget v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->a:I

    .line 871
    .line 872
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 873
    .line 874
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 875
    .line 876
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 877
    .line 878
    move/from16 v17, v15

    .line 879
    .line 880
    move v15, v14

    .line 881
    move/from16 v14, v17

    .line 882
    .line 883
    move/from16 v18, v3

    .line 884
    .line 885
    move/from16 v17, v5

    .line 886
    .line 887
    move-object/from16 v19, v6

    .line 888
    .line 889
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 890
    .line 891
    .line 892
    move v5, v15

    .line 893
    move v15, v14

    .line 894
    move v14, v5

    .line 895
    move/from16 v5, v17

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_36
    invoke-virtual {v4, v3}, Lcom/google/android/flexbox/a;->i(I)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 902
    .line 903
    const/16 v18, -0x1

    .line 904
    .line 905
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lcom/google/android/flexbox/a;

    .line 906
    .line 907
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lcom/google/android/flexbox/a$a;

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    move/from16 v19, v15

    .line 912
    .line 913
    move v15, v14

    .line 914
    move/from16 v14, v19

    .line 915
    .line 916
    move-object/from16 v19, v3

    .line 917
    .line 918
    invoke-virtual/range {v12 .. v19}, Lcom/google/android/flexbox/a;->b(Lcom/google/android/flexbox/a$a;IIIIILjava/util/List;)V

    .line 919
    .line 920
    .line 921
    move/from16 v20, v15

    .line 922
    .line 923
    move v15, v14

    .line 924
    move/from16 v14, v20

    .line 925
    .line 926
    :goto_19
    iget-object v3, v9, Lcom/google/android/flexbox/a$a;->a:Ljava/util/List;

    .line 927
    .line 928
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 929
    .line 930
    invoke-virtual {v4, v14, v15, v5}, Lcom/google/android/flexbox/a;->h(III)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v5}, Lcom/google/android/flexbox/a;->u(I)V

    .line 934
    .line 935
    .line 936
    :goto_1a
    iget-boolean v3, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 937
    .line 938
    if-eqz v3, :cond_37

    .line 939
    .line 940
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 941
    .line 942
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I

    .line 943
    .line 944
    .line 945
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 946
    .line 947
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 948
    .line 949
    const/4 v4, 0x1

    .line 950
    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V

    .line 951
    .line 952
    .line 953
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 954
    .line 955
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I

    .line 956
    .line 957
    .line 958
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 959
    .line 960
    iget v5, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 961
    .line 962
    goto :goto_1b

    .line 963
    :cond_37
    const/4 v4, 0x1

    .line 964
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 965
    .line 966
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I

    .line 967
    .line 968
    .line 969
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 970
    .line 971
    iget v5, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 972
    .line 973
    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t1(Lcom/google/android/flexbox/FlexboxLayoutManager$a;ZZ)V

    .line 974
    .line 975
    .line 976
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 977
    .line 978
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(Landroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Lcom/google/android/flexbox/FlexboxLayoutManager$b;)I

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lcom/google/android/flexbox/FlexboxLayoutManager$b;

    .line 982
    .line 983
    iget v3, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$b;->e:I

    .line 984
    .line 985
    :goto_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-lez v6, :cond_39

    .line 990
    .line 991
    iget-boolean v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->e:Z

    .line 992
    .line 993
    if-eqz v6, :cond_38

    .line 994
    .line 995
    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    add-int/2addr v4, v3

    .line 1000
    invoke-virtual {v0, v4, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :cond_38
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    add-int/2addr v3, v5

    .line 1009
    invoke-virtual {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(ILandroidx/recyclerview/widget/RecyclerView$r;Landroidx/recyclerview/widget/RecyclerView$w;Z)I

    .line 1010
    .line 1011
    .line 1012
    :cond_39
    :goto_1c
    return-void
.end method

.method public final y0(Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lcom/google/android/flexbox/FlexboxLayoutManager$a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$a;->b(Lcom/google/android/flexbox/FlexboxLayoutManager$a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return v2

    .line 33
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public final z0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Lcom/google/android/flexbox/FlexboxLayoutManager$c;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
