.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "TextInputLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/TextInputLayout$d;,
        Lcom/google/android/material/textfield/TextInputLayout$g;,
        Lcom/google/android/material/textfield/TextInputLayout$f;,
        Lcom/google/android/material/textfield/TextInputLayout$e;
    }
.end annotation


# instance fields
.field public final A:Z

.field public B:Ljava/lang/CharSequence;

.field public C:Z

.field public D:Lcom/yelp/android/fq/h;

.field public E:Lcom/yelp/android/fq/h;

.field public final F:Lcom/yelp/android/fq/n;

.field public final G:I

.field public H:I

.field public final I:I

.field public J:I

.field public final J0:Z

.field public K:I

.field public K0:Landroid/graphics/drawable/ColorDrawable;

.field public final L:I

.field public L0:I

.field public final M:I

.field public final M0:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/google/android/material/textfield/TextInputLayout$e;",
            ">;"
        }
    .end annotation
.end field

.field public N:I

.field public N0:I

.field public O:I

.field public final O0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/kq/j;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Landroid/graphics/Rect;

.field public final P0:Lcom/google/android/material/internal/CheckableImageButton;

.field public final Q:Landroid/graphics/Rect;

.field public final Q0:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/google/android/material/textfield/TextInputLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Landroid/graphics/RectF;

.field public final R0:Landroid/content/res/ColorStateList;

.field public final S:Lcom/google/android/material/internal/CheckableImageButton;

.field public final S0:Z

.field public final T:Landroid/content/res/ColorStateList;

.field public final T0:Landroid/graphics/PorterDuff$Mode;

.field public final U0:Z

.field public final V:Z

.field public V0:Landroid/graphics/drawable/ColorDrawable;

.field public final W:Landroid/graphics/PorterDuff$Mode;

.field public W0:I

.field public X0:Landroid/graphics/drawable/Drawable;

.field public final Y0:Lcom/google/android/material/internal/CheckableImageButton;

.field public final Z0:Landroid/content/res/ColorStateList;

.field public final a:Landroid/widget/FrameLayout;

.field public a1:Landroid/content/res/ColorStateList;

.field public final b:Landroid/widget/LinearLayout;

.field public final b1:Landroid/content/res/ColorStateList;

.field public final c:Landroid/widget/LinearLayout;

.field public final c1:I

.field public final d:Landroid/widget/FrameLayout;

.field public final d1:I

.field public e:Landroid/widget/EditText;

.field public final e1:I

.field public f:Ljava/lang/CharSequence;

.field public final f1:Landroid/content/res/ColorStateList;

.field public g:I

.field public final g1:I

.field public h:I

.field public final h1:I

.field public final i:Lcom/yelp/android/kq/k;

.field public final i1:I

.field public final j:Z

.field public final j1:I

.field public final k:I

.field public final k1:I

.field public l:Z

.field public l1:Z

.field public final m:Landroidx/appcompat/widget/AppCompatTextView;

.field public final m1:Lcom/google/android/material/internal/a;

.field public final n:I

.field public final n1:Z

.field public final o:I

.field public final o1:Z

.field public p:Ljava/lang/CharSequence;

.field public p1:Landroid/animation/ValueAnimator;

.field public q:Z

.field public q1:Z

.field public r:Landroidx/appcompat/widget/AppCompatTextView;

.field public r1:Z

.field public final s:Landroid/content/res/ColorStateList;

.field public t:I

.field public final u:Landroid/content/res/ColorStateList;

.field public final v:Landroid/content/res/ColorStateList;

.field public final w:Ljava/lang/CharSequence;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public final y:Ljava/lang/CharSequence;

.field public final z:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0405c7

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    const v7, 0x7f140626

    move-object/from16 v1, p1

    .line 2
    invoke-static {v1, v2, v4, v7}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    .line 3
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 4
    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:I

    .line 5
    new-instance v9, Lcom/yelp/android/kq/k;

    invoke-direct {v9, v0}, Lcom/yelp/android/kq/k;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/graphics/Rect;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/graphics/Rect;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/graphics/RectF;

    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/util/LinkedHashSet;

    const/4 v10, 0x0

    .line 10
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 11
    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iput-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Landroid/util/SparseArray;

    .line 12
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Ljava/util/LinkedHashSet;

    .line 13
    new-instance v12, Lcom/google/android/material/internal/a;

    invoke-direct {v12, v0}, Lcom/google/android/material/internal/a;-><init>(Landroid/view/ViewGroup;)V

    iput-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x1

    .line 15
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 18
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/widget/FrameLayout;

    .line 19
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 20
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800003

    const/4 v15, -0x2

    invoke-direct {v5, v15, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800005

    invoke-direct {v6, v15, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/FrameLayout;

    .line 30
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    sget-object v3, Lcom/yelp/android/gp/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 32
    iput-object v3, v12, Lcom/google/android/material/internal/a;->N:Landroid/animation/TimeInterpolator;

    .line 33
    invoke-virtual {v12, v10}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 34
    iput-object v3, v12, Lcom/google/android/material/internal/a;->M:Landroid/animation/TimeInterpolator;

    .line 35
    invoke-virtual {v12, v10}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 36
    iget v3, v12, Lcom/google/android/material/internal/a;->l:I

    const v6, 0x800033

    if-eq v3, v6, :cond_0

    .line 37
    iput v6, v12, Lcom/google/android/material/internal/a;->l:I

    .line 38
    invoke-virtual {v12, v10}, Lcom/google/android/material/internal/a;->i(Z)V

    :cond_0
    const/16 v3, 0x14

    const/16 v6, 0x12

    const/16 v15, 0x21

    const/16 v10, 0x26

    const/16 v8, 0x2a

    move v13, v6

    .line 39
    filled-new-array {v3, v13, v15, v10, v8}, [I

    move-result-object v6

    move/from16 v17, v3

    .line 40
    sget-object v3, Lcom/yelp/android/fp/a;->Z:[I

    move-object/from16 v18, v5

    const v5, 0x7f140626

    move-object/from16 v13, v18

    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xp/j;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lcom/yelp/android/s/l0;

    move-result-object v3

    .line 41
    iget-object v5, v3, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    const/16 v6, 0x29

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 42
    iput-boolean v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    const/4 v6, 0x4

    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    .line 44
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->v(Ljava/lang/CharSequence;)V

    const/16 v6, 0x28

    .line 45
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 46
    iput-boolean v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Z

    const/16 v6, 0x23

    .line 47
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 48
    iput-boolean v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->n1:Z

    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, -0x1

    .line 50
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    .line 51
    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 52
    iget-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-eqz v6, :cond_2

    if-eq v15, v10, :cond_2

    .line 53
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_0

    :cond_1
    const/4 v10, -0x1

    :cond_2
    :goto_0
    const/4 v6, 0x2

    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 55
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    .line 56
    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:I

    .line 57
    iget-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-eqz v6, :cond_3

    if-eq v15, v10, :cond_3

    .line 58
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    const v6, 0x7f140626

    .line 59
    invoke-static {v1, v2, v4, v6}, Lcom/yelp/android/fq/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/yelp/android/fq/n$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->F:Lcom/yelp/android/fq/n;

    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0706e3

    .line 61
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->G:I

    const/4 v4, 0x7

    const/4 v6, 0x0

    .line 62
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    .line 63
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0706e4

    .line 65
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/16 v6, 0xe

    .line 66
    invoke-virtual {v5, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 67
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->L:I

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f0706e5

    .line 69
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v10, 0xf

    .line 70
    invoke-virtual {v5, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    .line 71
    iput v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 72
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    const/16 v4, 0xb

    const/high16 v6, -0x40800000    # -1.0f

    .line 73
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/16 v10, 0xa

    .line 74
    invoke-virtual {v5, v10, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    const/16 v15, 0x8

    .line 75
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    const/16 v15, 0x9

    .line 76
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    move-result-object v2

    const/4 v15, 0x0

    cmpl-float v21, v4, v15

    move/from16 p3, v15

    if-ltz v21, :cond_4

    .line 78
    new-instance v15, Lcom/yelp/android/fq/a;

    invoke-direct {v15, v4}, Lcom/yelp/android/fq/a;-><init>(F)V

    iput-object v15, v2, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    :cond_4
    cmpl-float v4, v10, p3

    if-ltz v4, :cond_5

    .line 79
    new-instance v4, Lcom/yelp/android/fq/a;

    invoke-direct {v4, v10}, Lcom/yelp/android/fq/a;-><init>(F)V

    iput-object v4, v2, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    :cond_5
    cmpl-float v4, v8, p3

    if-ltz v4, :cond_6

    .line 80
    new-instance v4, Lcom/yelp/android/fq/a;

    invoke-direct {v4, v8}, Lcom/yelp/android/fq/a;-><init>(F)V

    iput-object v4, v2, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    :cond_6
    cmpl-float v4, v6, p3

    if-ltz v4, :cond_7

    .line 81
    new-instance v4, Lcom/yelp/android/fq/a;

    invoke-direct {v4, v6}, Lcom/yelp/android/fq/a;-><init>(F)V

    iput-object v4, v2, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 82
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->F:Lcom/yelp/android/fq/n;

    const/4 v2, 0x5

    .line 83
    invoke-static {v1, v3, v2}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const v4, 0x101009c

    const v6, 0x1010367

    const v8, 0x101009e

    const v10, -0x101009e

    if-eqz v2, :cond_9

    .line 84
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->g1:I

    .line 85
    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 86
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v21

    if-eqz v21, :cond_8

    .line 87
    filled-new-array {v10}, [I

    move-result-object v15

    move/from16 p3, v10

    const/4 v10, -0x1

    .line 88
    invoke-virtual {v2, v15, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->h1:I

    .line 89
    filled-new-array {v4, v8}, [I

    move-result-object v15

    .line 90
    invoke-virtual {v2, v15, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->i1:I

    .line 91
    filled-new-array {v6, v8}, [I

    move-result-object v15

    .line 92
    invoke-virtual {v2, v15, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    :goto_1
    const/4 v2, 0x0

    :goto_2
    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move/from16 p3, v10

    const/4 v10, -0x1

    .line 93
    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->i1:I

    const v2, 0x7f060527

    .line 94
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 95
    filled-new-array/range {p3 .. p3}, [I

    move-result-object v15

    .line 96
    invoke-virtual {v2, v15, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v15

    iput v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->h1:I

    .line 97
    filled-new-array {v6}, [I

    move-result-object v15

    .line 98
    invoke-virtual {v2, v15, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    goto :goto_1

    :cond_9
    move/from16 p3, v10

    const/4 v2, 0x0

    .line 99
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 100
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->g1:I

    .line 101
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->h1:I

    .line 102
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->i1:I

    .line 103
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    goto :goto_2

    .line 104
    :goto_3
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 105
    invoke-virtual {v3, v10}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    iput-object v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->b1:Landroid/content/res/ColorStateList;

    iput-object v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    :cond_a
    const/16 v10, 0xc

    .line 106
    invoke-static {v1, v3, v10}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v15

    .line 107
    invoke-virtual {v5, v10, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    .line 108
    iput v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->e1:I

    const v2, 0x7f06053e

    .line 109
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    const v2, 0x7f06053f

    .line 110
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->k1:I

    const v2, 0x7f060542

    .line 111
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    if-eqz v15, :cond_d

    .line 112
    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 113
    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    .line 114
    filled-new-array/range {p3 .. p3}, [I

    move-result-object v2

    const/4 v10, -0x1

    .line 115
    invoke-virtual {v15, v2, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->k1:I

    .line 116
    filled-new-array {v6, v8}, [I

    move-result-object v2

    .line 117
    invoke-virtual {v15, v2, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    .line 118
    filled-new-array {v4, v8}, [I

    move-result-object v2

    .line 119
    invoke-virtual {v15, v2, v10}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e1:I

    goto :goto_4

    .line 120
    :cond_b
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e1:I

    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    if-eq v2, v4, :cond_c

    .line 121
    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e1:I

    .line 122
    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    :cond_d
    const/16 v2, 0xd

    .line 123
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 124
    invoke-static {v1, v3, v2}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 125
    iget-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    if-eq v4, v2, :cond_e

    .line 126
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 127
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    :cond_e
    const/16 v2, 0x2a

    const/4 v10, -0x1

    .line 128
    invoke-virtual {v5, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v6, 0x0

    if-eq v4, v10, :cond_f

    .line 129
    invoke-virtual {v5, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 130
    invoke-virtual {v12, v2}, Lcom/google/android/material/internal/a;->j(I)V

    .line 131
    iget-object v2, v12, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 132
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->b1:Landroid/content/res/ColorStateList;

    .line 133
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-eqz v2, :cond_f

    .line 134
    invoke-virtual {v0, v6, v6}, Lcom/google/android/material/textfield/TextInputLayout;->F(ZZ)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->E()V

    :cond_f
    const/16 v2, 0x21

    .line 136
    invoke-virtual {v5, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v4, 0x1c

    .line 137
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v8, 0x1d

    .line 138
    invoke-virtual {v5, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v15, 0x7f0d023f

    .line 140
    invoke-virtual {v10, v15, v13, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    const v15, 0x7f0a121a

    .line 141
    invoke-virtual {v10, v15}, Landroid/view/View;->setId(I)V

    const/16 v15, 0x8

    .line 142
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 143
    invoke-static {v1}, Lcom/yelp/android/cq/c;->e(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 144
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 145
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_10
    const/16 v6, 0x1e

    .line 146
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_12

    .line 147
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 148
    invoke-virtual {v10, v6}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_11

    .line 149
    iget-boolean v6, v9, Lcom/yelp/android/kq/k;->k:Z

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    .line 150
    :goto_5
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->s(Z)V

    :cond_12
    const/16 v6, 0x1f

    .line 151
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_14

    .line 152
    invoke-static {v1, v3, v6}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 153
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:Landroid/content/res/ColorStateList;

    .line 154
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_13

    .line 155
    invoke-static {v15}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    .line 156
    invoke-static {v15, v6}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 157
    :cond_13
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eq v6, v15, :cond_14

    .line 158
    invoke-virtual {v10, v15}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    const/16 v6, 0x20

    .line 159
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    move/from16 v16, v15

    const/4 v15, 0x0

    if-eqz v16, :cond_16

    move-object/from16 v16, v12

    const/4 v12, -0x1

    .line 160
    invoke-virtual {v5, v6, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 161
    invoke-static {v6, v15}, Lcom/yelp/android/xp/m;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v6

    .line 162
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 163
    invoke-static {v12}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 164
    invoke-static {v12, v6}, Lcom/yelp/android/i7/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 165
    :cond_15
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eq v6, v12, :cond_17

    .line 166
    invoke-virtual {v10, v12}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    move-object/from16 v16, v12

    .line 167
    :cond_17
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v12, 0x7f130768

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    .line 168
    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    sget-object v6, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x2

    .line 170
    invoke-virtual {v10, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x0

    .line 171
    invoke-virtual {v10, v6}, Landroid/view/View;->setClickable(Z)V

    .line 172
    iput-boolean v6, v10, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    .line 173
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    const/16 v12, 0x26

    .line 174
    invoke-virtual {v5, v12, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v15, 0x25

    .line 175
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    const/16 v6, 0x24

    .line 176
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v18, v4

    const/16 v4, 0x32

    move/from16 v21, v2

    const/4 v2, 0x0

    .line 177
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v2, 0x31

    .line 178
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v22, v4

    const/16 v4, 0x35

    move-object/from16 v23, v2

    const/4 v2, 0x0

    .line 179
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v2, 0x34

    .line 180
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v24, v4

    const/16 v4, 0x3f

    move-object/from16 v25, v2

    const/4 v2, 0x0

    .line 181
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v2, 0x3e

    .line 182
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    move/from16 v26, v4

    const/16 v4, 0x10

    move-object/from16 v27, v2

    const/4 v2, 0x0

    .line 183
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v2, 0x11

    move/from16 v28, v4

    const/4 v4, -0x1

    .line 184
    invoke-virtual {v5, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 185
    iget v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    if-eq v4, v2, :cond_1a

    if-lez v2, :cond_18

    .line 186
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    goto :goto_7

    :cond_18
    const/4 v4, -0x1

    .line 187
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 188
    :goto_7
    iget-boolean v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:Z

    if-eqz v2, :cond_1a

    .line 189
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_1a

    .line 190
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-nez v2, :cond_19

    const/4 v2, 0x0

    goto :goto_8

    :cond_19
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_8
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A(I)V

    :cond_1a
    const/4 v2, 0x0

    const/16 v4, 0x14

    .line 191
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 192
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    const/16 v4, 0x12

    .line 193
    invoke-virtual {v5, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 194
    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:I

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    move/from16 v19, v8

    const v8, 0x7f0d0240

    .line 196
    invoke-virtual {v4, v8, v14, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->S:Lcom/google/android/material/internal/CheckableImageButton;

    const/16 v8, 0x8

    .line 197
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 198
    invoke-static {v1}, Lcom/yelp/android/cq/c;->e(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 200
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1b
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    invoke-static {v4}, Lcom/google/android/material/textfield/TextInputLayout;->w(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 203
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 204
    invoke-static {v4}, Lcom/google/android/material/textfield/TextInputLayout;->w(Lcom/google/android/material/internal/CheckableImageButton;)V

    const/16 v2, 0x3b

    .line 205
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 206
    invoke-virtual {v3, v2}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 207
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_1d

    .line 208
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_9

    :cond_1c
    const/4 v2, 0x0

    .line 209
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 211
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 212
    :goto_9
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/textfield/TextInputLayout;->l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    goto :goto_a

    .line 213
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1e

    const/16 v8, 0x8

    .line 214
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 215
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 216
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    :cond_1e
    const/4 v2, 0x0

    .line 217
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    invoke-static {v4}, Lcom/google/android/material/textfield/TextInputLayout;->w(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 219
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 220
    invoke-static {v4}, Lcom/google/android/material/textfield/TextInputLayout;->w(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 221
    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_1f

    .line 222
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_a
    const/16 v2, 0x3a

    .line 223
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 224
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v8

    if-eq v8, v2, :cond_20

    .line 226
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_20
    const/16 v2, 0x39

    const/4 v8, 0x1

    .line 227
    invoke-virtual {v5, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 228
    iget-boolean v8, v4, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    if-eq v8, v2, :cond_21

    .line 229
    iput-boolean v2, v4, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    const/4 v2, 0x0

    .line 230
    invoke-virtual {v4, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_21
    const/16 v2, 0x3c

    .line 231
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_22

    .line 232
    invoke-static {v1, v3, v2}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 233
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:Landroid/content/res/ColorStateList;

    if-eq v8, v2, :cond_22

    .line 234
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:Landroid/content/res/ColorStateList;

    const/4 v8, 0x1

    .line 235
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:Z

    move-object/from16 v20, v9

    .line 236
    iget-boolean v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Z

    move/from16 v29, v12

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v8, v2, v9, v12}, Lcom/google/android/material/textfield/TextInputLayout;->c(Lcom/google/android/material/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    goto :goto_b

    :cond_22
    move-object/from16 v20, v9

    move/from16 v29, v12

    :goto_b
    const/16 v2, 0x3d

    .line 237
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_23

    const/4 v12, -0x1

    .line 238
    invoke-virtual {v5, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x0

    .line 239
    invoke-static {v2, v8}, Lcom/yelp/android/xp/m;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    .line 240
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:Landroid/graphics/PorterDuff$Mode;

    if-eq v8, v2, :cond_23

    .line 241
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->W:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x1

    .line 242
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Z

    .line 243
    iget-boolean v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->V:Z

    iget-object v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->T:Landroid/content/res/ColorStateList;

    invoke-static {v4, v9, v12, v8, v2}, Lcom/google/android/material/textfield/TextInputLayout;->c(Lcom/google/android/material/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    :cond_23
    const/4 v2, 0x6

    const/4 v8, 0x0

    .line 244
    invoke-virtual {v5, v2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 245
    iget v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    if-ne v2, v8, :cond_24

    goto :goto_c

    .line 246
    :cond_24
    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 247
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-eqz v2, :cond_25

    .line 248
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->i()V

    .line 249
    :cond_25
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v8, 0x7f0d023f

    const/4 v9, 0x0

    .line 250
    invoke-virtual {v2, v8, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 251
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v8, 0x8

    .line 252
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 253
    invoke-static {v1}, Lcom/yelp/android/cq/c;->e(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_26

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 255
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 256
    :cond_26
    new-instance v8, Lcom/yelp/android/kq/d;

    .line 257
    invoke-direct {v8, v0}, Lcom/yelp/android/kq/j;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 v12, -0x1

    .line 258
    invoke-virtual {v11, v12, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 259
    new-instance v8, Lcom/yelp/android/kq/l;

    .line 260
    invoke-direct {v8, v0}, Lcom/yelp/android/kq/j;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 261
    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 262
    new-instance v8, Lcom/google/android/material/textfield/c;

    invoke-direct {v8, v0}, Lcom/google/android/material/textfield/c;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 263
    new-instance v8, Lcom/google/android/material/textfield/a;

    invoke-direct {v8, v0}, Lcom/google/android/material/textfield/a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 v9, 0x2

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 264
    new-instance v8, Lcom/google/android/material/textfield/b;

    invoke-direct {v8, v0}, Lcom/google/android/material/textfield/b;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 v9, 0x3

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v8, 0x19

    .line 265
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    const/16 v11, 0x2e

    if-eqz v9, :cond_2a

    const/4 v9, 0x0

    .line 266
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    .line 267
    invoke-virtual {v0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->o(I)V

    const/16 v8, 0x18

    .line 268
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_27

    .line 269
    invoke-virtual {v3, v8}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    const/16 v8, 0x17

    .line 270
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_28

    .line 271
    invoke-virtual {v5, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    .line 272
    invoke-virtual {v0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->m(Ljava/lang/CharSequence;)V

    :cond_28
    const/16 v8, 0x16

    const/4 v9, 0x1

    .line 273
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 274
    iget-boolean v9, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    if-eq v9, v8, :cond_29

    .line 275
    iput-boolean v8, v2, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    const/4 v9, 0x0

    .line 276
    invoke-virtual {v2, v9}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_d

    :cond_29
    const/4 v9, 0x0

    goto :goto_d

    :cond_2a
    const/4 v9, 0x0

    .line 277
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 278
    invoke-virtual {v5, v11, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 279
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->o(I)V

    const/16 v2, 0x2d

    .line 280
    invoke-virtual {v3, v2}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x2c

    .line 281
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->m(Ljava/lang/CharSequence;)V

    const/16 v2, 0x2f

    .line 283
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 284
    invoke-static {v1, v3, v2}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 285
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    if-eq v8, v2, :cond_2b

    .line 286
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    const/4 v8, 0x1

    .line 287
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Z

    .line 288
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    :cond_2b
    const/16 v2, 0x30

    .line 289
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/4 v12, -0x1

    .line 290
    invoke-virtual {v5, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x0

    .line 291
    invoke-static {v2, v8}, Lcom/yelp/android/xp/m;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    .line 292
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Landroid/graphics/PorterDuff$Mode;

    if-eq v8, v2, :cond_2c

    .line 293
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x1

    .line 294
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Z

    .line 295
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 296
    :cond_2c
    :goto_d
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-nez v2, :cond_2e

    const/16 v2, 0x1a

    .line 297
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 298
    invoke-static {v1, v3, v2}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 299
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    if-eq v8, v2, :cond_2d

    .line 300
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    const/4 v8, 0x1

    .line 301
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Z

    .line 302
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    :cond_2d
    const/16 v2, 0x1b

    .line 303
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_2e

    const/4 v12, -0x1

    .line 304
    invoke-virtual {v5, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v8, 0x0

    .line 305
    invoke-static {v2, v8}, Lcom/yelp/android/xp/m;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    .line 306
    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Landroid/graphics/PorterDuff$Mode;

    if-eq v8, v2, :cond_2e

    .line 307
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x1

    .line 308
    iput-boolean v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Z

    .line 309
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 310
    :cond_2e
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x0

    .line 311
    invoke-direct {v2, v1, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 312
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const v9, 0x7f0a1231

    .line 313
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 314
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    .line 315
    invoke-virtual {v2, v9}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 316
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    new-instance v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 319
    invoke-direct {v4, v1, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 320
    iput-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->z:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0a1232

    .line 321
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 322
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x50

    const/4 v11, -0x2

    invoke-direct {v1, v11, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x1

    .line 323
    invoke-virtual {v4, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 324
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 325
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    .line 328
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->t(Ljava/lang/CharSequence;)V

    move-object/from16 v1, v20

    move/from16 v6, v29

    .line 329
    iput v6, v1, Lcom/yelp/android/kq/k;->s:I

    .line 330
    iget-object v7, v1, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_2f

    .line 331
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2f
    move/from16 v6, v19

    .line 332
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    move/from16 v6, v21

    .line 333
    iput v6, v1, Lcom/yelp/android/kq/k;->n:I

    .line 334
    iget-object v7, v1, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_30

    .line 335
    iget-object v8, v1, Lcom/yelp/android/kq/k;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v8, v7, v6}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroidx/appcompat/widget/AppCompatTextView;I)V

    :cond_30
    move-object/from16 v6, v18

    .line 336
    iput-object v6, v1, Lcom/yelp/android/kq/k;->m:Ljava/lang/CharSequence;

    .line 337
    iget-object v7, v1, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_31

    .line 338
    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_31
    move-object/from16 v6, v23

    .line 339
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->x(Ljava/lang/CharSequence;)V

    move/from16 v6, v22

    .line 340
    iput v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    .line 341
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_32

    .line 342
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 343
    :cond_32
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/4 v6, 0x0

    goto :goto_e

    :cond_33
    move-object/from16 v6, v25

    :goto_e
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Ljava/lang/CharSequence;

    move-object/from16 v6, v25

    .line 344
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    move/from16 v6, v24

    .line 346
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 347
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    const/4 v6, 0x0

    goto :goto_f

    :cond_34
    move-object/from16 v6, v27

    :goto_f
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:Ljava/lang/CharSequence;

    move-object/from16 v6, v27

    .line 348
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    move/from16 v6, v26

    .line 350
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v6, 0x22

    .line 351
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 352
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 353
    iput-object v6, v1, Lcom/yelp/android/kq/k;->o:Landroid/content/res/ColorStateList;

    .line 354
    iget-object v7, v1, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_35

    if-eqz v6, :cond_35

    .line 355
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_35
    const/16 v6, 0x27

    .line 356
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_36

    .line 357
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 358
    iput-object v6, v1, Lcom/yelp/android/kq/k;->t:Landroid/content/res/ColorStateList;

    .line 359
    iget-object v7, v1, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_36

    if-eqz v6, :cond_36

    .line 360
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_36
    const/16 v6, 0x2b

    .line 361
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_38

    .line 362
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 363
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->b1:Landroid/content/res/ColorStateList;

    if-eq v7, v6, :cond_38

    .line 364
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    if-nez v7, :cond_37

    move-object/from16 v7, v16

    .line 365
    invoke-virtual {v7, v6}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 366
    :cond_37
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->b1:Landroid/content/res/ColorStateList;

    .line 367
    iget-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-eqz v6, :cond_38

    const/4 v6, 0x0

    .line 368
    invoke-virtual {v0, v6, v6}, Lcom/google/android/material/textfield/TextInputLayout;->F(ZZ)V

    :cond_38
    const/16 v6, 0x15

    .line 369
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_39

    .line 370
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 371
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->u:Landroid/content/res/ColorStateList;

    if-eq v7, v6, :cond_39

    .line 372
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->u:Landroid/content/res/ColorStateList;

    .line 373
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    :cond_39
    const/16 v6, 0x13

    .line 374
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3a

    .line 375
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 376
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:Landroid/content/res/ColorStateList;

    if-eq v7, v6, :cond_3a

    .line 377
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:Landroid/content/res/ColorStateList;

    .line 378
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    :cond_3a
    const/16 v6, 0x33

    .line 379
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3b

    .line 380
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 381
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroid/content/res/ColorStateList;

    if-eq v7, v6, :cond_3b

    .line 382
    iput-object v6, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroid/content/res/ColorStateList;

    .line 383
    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_3b

    if-eqz v6, :cond_3b

    .line 384
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3b
    const/16 v6, 0x36

    .line 385
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 386
    invoke-virtual {v3, v6}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 387
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3c
    const/16 v2, 0x40

    .line 388
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 389
    invoke-virtual {v3, v2}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 390
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 391
    :cond_3d
    iget-boolean v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:Z

    move/from16 v4, v28

    if-eq v2, v4, :cond_41

    if-eqz v4, :cond_40

    .line 392
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    .line 393
    invoke-direct {v2, v6, v8}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 394
    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f0a122d

    .line 395
    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    .line 396
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 397
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v6}, Lcom/yelp/android/kq/k;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 398
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0706e6

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 401
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 402
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 403
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_3f

    .line 404
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    if-nez v1, :cond_3e

    const/4 v6, 0x0

    goto :goto_10

    :cond_3e
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    :goto_10
    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->A(I)V

    :cond_3f
    const/4 v6, 0x2

    goto :goto_11

    .line 405
    :cond_40
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v6}, Lcom/yelp/android/kq/k;->h(Landroidx/appcompat/widget/AppCompatTextView;I)V

    const/4 v8, 0x0

    .line 406
    iput-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 407
    :goto_11
    iput-boolean v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->j:Z

    :goto_12
    const/4 v2, 0x0

    const/4 v8, 0x1

    goto :goto_13

    :cond_41
    const/4 v6, 0x2

    goto :goto_12

    .line 408
    :goto_13
    invoke-virtual {v5, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 410
    invoke-virtual {v3}, Lcom/yelp/android/s/l0;->g()V

    .line 411
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 412
    invoke-static {v0, v8}, Lcom/yelp/android/p7/w0$g;->b(Landroid/view/View;I)V

    return-void
.end method

.method public static c(Lcom/google/android/material/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p2}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-static {v0, p4}, Lcom/yelp/android/i7/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public static k(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Landroid/view/ViewGroup;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public static w(Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/google/android/material/internal/CheckableImageButton;->f:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 9
    .line 10
    if-ne v5, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    if-le p1, v5, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const v6, 0x7f1304c2

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const v6, 0x7f1304c1

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/yelp/android/n7/a;->c()Lcom/yelp/android/n7/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    filled-new-array {p1, v5}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v5, 0x7f1304c3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/yelp/android/n7/c;->a:Lcom/yelp/android/n7/c$d;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v1, p1}, Lcom/yelp/android/n7/a;->d(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 124
    .line 125
    if-eq v0, p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v4, v4}, Lcom/google/android/material/textfield/TextInputLayout;->F(ZZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final C()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Lcom/google/android/material/internal/CheckableImageButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Ljava/lang/CharSequence;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-lez v6, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v0, v6

    .line 42
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:I

    .line 47
    .line 48
    if-eq v6, v0, :cond_3

    .line 49
    .line 50
    :cond_2
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:I

    .line 58
    .line 59
    invoke-virtual {v6, v1, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v6, v0, v1

    .line 69
    .line 70
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/graphics/drawable/ColorDrawable;

    .line 71
    .line 72
    if-eq v6, v7, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 75
    .line 76
    aget-object v8, v0, v5

    .line 77
    .line 78
    aget-object v9, v0, v3

    .line 79
    .line 80
    aget-object v0, v0, v4

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 97
    .line 98
    aget-object v7, v0, v5

    .line 99
    .line 100
    aget-object v8, v0, v3

    .line 101
    .line 102
    aget-object v0, v0, v4

    .line 103
    .line 104
    invoke-virtual {v6, v2, v7, v8, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/graphics/drawable/ColorDrawable;

    .line 108
    .line 109
    :goto_0
    move v0, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v0, v1

    .line 112
    :goto_1
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    :cond_6
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:Ljava/lang/CharSequence;

    .line 131
    .line 132
    if-eqz v7, :cond_d

    .line 133
    .line 134
    :cond_7
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-lez v7, :cond_d

    .line 141
    .line 142
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    sub-int/2addr v7, v8

    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_8

    .line 160
    .line 161
    move-object v2, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 164
    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 174
    .line 175
    :cond_9
    :goto_2
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    add-int/2addr v6, v7

    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    add-int v7, v2, v6

    .line 193
    .line 194
    :cond_a
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 201
    .line 202
    if-eqz v6, :cond_b

    .line 203
    .line 204
    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->W0:I

    .line 205
    .line 206
    if-eq v8, v7, :cond_b

    .line 207
    .line 208
    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->W0:I

    .line 209
    .line 210
    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 214
    .line 215
    aget-object v1, v2, v1

    .line 216
    .line 217
    aget-object v3, v2, v5

    .line 218
    .line 219
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 220
    .line 221
    aget-object v2, v2, v4

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    return v5

    .line 227
    :cond_b
    if-nez v6, :cond_c

    .line 228
    .line 229
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 230
    .line 231
    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 235
    .line 236
    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->W0:I

    .line 237
    .line 238
    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    .line 240
    .line 241
    :cond_c
    aget-object v3, v2, v3

    .line 242
    .line 243
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 244
    .line 245
    if-eq v3, v6, :cond_f

    .line 246
    .line 247
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 250
    .line 251
    aget-object v1, v2, v1

    .line 252
    .line 253
    aget-object v3, v2, v5

    .line 254
    .line 255
    aget-object v2, v2, v4

    .line 256
    .line 257
    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    return v5

    .line 261
    :cond_d
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 262
    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 266
    .line 267
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    aget-object v3, v6, v3

    .line 272
    .line 273
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 274
    .line 275
    if-ne v3, v7, :cond_e

    .line 276
    .line 277
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 278
    .line 279
    aget-object v1, v6, v1

    .line 280
    .line 281
    aget-object v3, v6, v5

    .line 282
    .line 283
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    aget-object v4, v6, v4

    .line 286
    .line 287
    invoke-virtual {v0, v1, v3, v7, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_e
    move v5, v0

    .line 292
    :goto_3
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Landroid/graphics/drawable/ColorDrawable;

    .line 293
    .line 294
    return v5

    .line 295
    :cond_f
    return v0
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v1, Lcom/yelp/android/s/w;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/kq/k;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, -0x1

    .line 41
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/s/f;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/yelp/android/s/f;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/i7/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final F(ZZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/yelp/android/kq/k;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    iget-object v9, v8, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    if-eq v9, v7, :cond_2

    .line 57
    .line 58
    iput-object v7, v8, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const v5, -0x101009e

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->k1:I

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k1:I

    .line 85
    .line 86
    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v8, v5}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v5, v8, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    if-eq v5, v0, :cond_8

    .line 100
    .line 101
    iput-object v0, v8, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 102
    .line 103
    invoke-virtual {v8, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    if-eqz v6, :cond_6

    .line 108
    .line 109
    iget-object v0, v5, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v0, v7

    .line 119
    :goto_3
    invoke-virtual {v8, v0}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v8, v0}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    if-eqz v4, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b1:Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v8, v0}, Lcom/google/android/material/internal/a;->k(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Z

    .line 149
    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n1:Z

    .line 153
    .line 154
    if-eqz v1, :cond_f

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    if-nez p2, :cond_a

    .line 166
    .line 167
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 168
    .line 169
    if-nez p2, :cond_10

    .line 170
    .line 171
    :cond_a
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 184
    .line 185
    .line 186
    :cond_b
    const/4 p2, 0x0

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->a(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    invoke-virtual {v8, p2}, Lcom/google/android/material/internal/a;->m(F)V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 205
    .line 206
    check-cast p1, Lcom/yelp/android/kq/e;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/yelp/android/kq/e;->y:Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 223
    .line 224
    check-cast p1, Lcom/yelp/android/kq/e;

    .line 225
    .line 226
    invoke-virtual {p1, p2, p2, p2, p2}, Lcom/yelp/android/kq/e;->u(FFFF)V

    .line 227
    .line 228
    .line 229
    :cond_d
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 232
    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 236
    .line 237
    if-eqz p2, :cond_e

    .line 238
    .line 239
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    const/4 p2, 0x4

    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_f
    :goto_6
    if-nez p2, :cond_11

    .line 256
    .line 257
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 258
    .line 259
    if-eqz p2, :cond_10

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_10
    return-void

    .line 263
    :cond_11
    :goto_7
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    if-eqz p2, :cond_12

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_12

    .line 272
    .line 273
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 274
    .line 275
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 276
    .line 277
    .line 278
    :cond_12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    if-eqz p1, :cond_13

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->a(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_13
    invoke-virtual {v8, p2}, Lcom/google/android/material/internal/a;->m(F)V

    .line 289
    .line 290
    .line 291
    :goto_8
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_14

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    .line 300
    .line 301
    .line 302
    :cond_14
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 303
    .line 304
    if-nez p1, :cond_15

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    :goto_9
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->G(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->L()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0705fb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x1010367

    .line 8
    .line 9
    .line 10
    const v2, 0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v3, 0x10102fe

    .line 24
    .line 25
    .line 26
    filled-new-array {v3, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 47
    .line 48
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f0705fb

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v3, 0x8

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lcom/yelp/android/kq/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/kq/j;->c(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final M()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1f

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v2

    .line 33
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->isHovered()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v3, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    :goto_2
    move v3, v2

    .line 53
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, -0x1

    .line 58
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->k1:I

    .line 63
    .line 64
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/kq/k;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->J(ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    iget-object v4, v6, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move v4, v5

    .line 91
    :goto_4
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 95
    .line 96
    if-eqz v4, :cond_a

    .line 97
    .line 98
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->J(ZZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    if-eqz v0, :cond_b

    .line 118
    .line 119
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e1:I

    .line 120
    .line 121
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_b
    if-eqz v3, :cond_c

    .line 125
    .line 126
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    .line 127
    .line 128
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_c
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    .line 132
    .line 133
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 134
    .line 135
    :goto_5
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_d

    .line 142
    .line 143
    iget-boolean v7, v6, Lcom/yelp/android/kq/k;->k:Z

    .line 144
    .line 145
    if-eqz v7, :cond_d

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/yelp/android/kq/k;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_d

    .line 152
    .line 153
    move v7, v2

    .line 154
    goto :goto_6

    .line 155
    :cond_d
    move v7, v1

    .line 156
    :goto_6
    invoke-virtual {p0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->s(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:Landroid/content/res/ColorStateList;

    .line 160
    .line 161
    invoke-virtual {p0, v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Lcom/google/android/material/internal/CheckableImageButton;

    .line 165
    .line 166
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    invoke-virtual {p0, v4, v7}, Lcom/google/android/material/textfield/TextInputLayout;->l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    .line 172
    .line 173
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 174
    .line 175
    invoke-virtual {p0, v7, v4}, Lcom/google/android/material/textfield/TextInputLayout;->l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lcom/yelp/android/kq/j;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    instance-of v4, v4, Lcom/google/android/material/textfield/b;

    .line 186
    .line 187
    if-eqz v4, :cond_10

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/yelp/android/kq/k;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_f

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v6, v6, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    goto :goto_7

    .line 222
    :cond_e
    move v6, v5

    .line 223
    :goto_7
    invoke-static {v4, v6}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 231
    .line 232
    .line 233
    :cond_10
    :goto_8
    if-eqz v0, :cond_11

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_11

    .line 240
    .line 241
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 242
    .line 243
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_11
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:I

    .line 247
    .line 248
    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 249
    .line 250
    :goto_9
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    if-ne v4, v6, :cond_13

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_13

    .line 260
    .line 261
    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 262
    .line 263
    if-nez v4, :cond_13

    .line 264
    .line 265
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:I

    .line 266
    .line 267
    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 268
    .line 269
    if-eq v4, v7, :cond_13

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_12

    .line 276
    .line 277
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 278
    .line 279
    check-cast v4, Lcom/yelp/android/kq/e;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-virtual {v4, v7, v7, v7, v7}, Lcom/yelp/android/kq/e;->u(FFFF)V

    .line 283
    .line 284
    .line 285
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    .line 286
    .line 287
    .line 288
    :cond_13
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 289
    .line 290
    if-ne v4, v2, :cond_17

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_14

    .line 297
    .line 298
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h1:I

    .line 299
    .line 300
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_14
    if-eqz v3, :cond_15

    .line 304
    .line 305
    if-nez v0, :cond_15

    .line 306
    .line 307
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    .line 308
    .line 309
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_15
    if-eqz v0, :cond_16

    .line 313
    .line 314
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:I

    .line 315
    .line 316
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_16
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:I

    .line 320
    .line 321
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 322
    .line 323
    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 324
    .line 325
    if-nez v0, :cond_18

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_18
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Lcom/yelp/android/fq/n;

    .line 329
    .line 330
    invoke-virtual {v0, v3}, Lcom/yelp/android/fq/h;->c(Lcom/yelp/android/fq/n;)V

    .line 331
    .line 332
    .line 333
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 334
    .line 335
    if-ne v0, v6, :cond_19

    .line 336
    .line 337
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 338
    .line 339
    if-le v0, v5, :cond_19

    .line 340
    .line 341
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 342
    .line 343
    if-eqz v3, :cond_19

    .line 344
    .line 345
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 346
    .line 347
    int-to-float v0, v0

    .line 348
    iget-object v6, v4, Lcom/yelp/android/fq/h;->a:Lcom/yelp/android/fq/h$b;

    .line 349
    .line 350
    iput v0, v6, Lcom/yelp/android/fq/h$b;->j:F

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v4, v0}, Lcom/yelp/android/fq/h;->q(Landroid/content/res/ColorStateList;)V

    .line 360
    .line 361
    .line 362
    :cond_19
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 363
    .line 364
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 365
    .line 366
    if-ne v3, v2, :cond_1b

    .line 367
    .line 368
    const v0, 0x7f040169

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2, v0}, Lcom/yelp/android/cq/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_1a

    .line 380
    .line 381
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 382
    .line 383
    :cond_1a
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 384
    .line 385
    invoke-static {v0, v1}, Lcom/yelp/android/h7/a;->c(II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    :cond_1b
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:I

    .line 390
    .line 391
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 392
    .line 393
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v1, v0}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 398
    .line 399
    .line 400
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 401
    .line 402
    const/4 v1, 0x3

    .line 403
    if-ne v0, v1, :cond_1c

    .line 404
    .line 405
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 412
    .line 413
    .line 414
    :cond_1c
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 415
    .line 416
    if-nez v0, :cond_1d

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_1d
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 420
    .line 421
    if-le v1, v5, :cond_1e

    .line 422
    .line 423
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:I

    .line 424
    .line 425
    if-eqz v1, :cond_1e

    .line 426
    .line 427
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 432
    .line 433
    .line 434
    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 435
    .line 436
    .line 437
    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    :cond_1f
    :goto_c
    return-void
.end method

.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/internal/a;->c:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/gp/a;->b:Lcom/yelp/android/u8/b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const-wide/16 v2, 0xa7

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/material/textfield/TextInputLayout$c;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/google/android/material/textfield/TextInputLayout$c;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/android/material/internal/a;->c:F

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput v0, v2, v3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput p1, v2, v0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, -0x71

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->E()V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/widget/EditText;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 32
    .line 33
    if-nez p2, :cond_13

    .line 34
    .line 35
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    if-eq p2, p3, :cond_0

    .line 39
    .line 40
    instance-of p2, p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const-string p2, "TextInputLayout"

    .line 45
    .line 46
    const-string p3, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    .line 47
    .line 48
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 52
    .line 53
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 54
    .line 55
    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    if-eq p2, p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:I

    .line 64
    .line 65
    iput p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-eq p2, p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->i()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/google/android/material/textfield/TextInputLayout$d;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout$d;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-static {p3, p2}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 98
    .line 99
    iget-object v0, p3, Lcom/google/android/material/internal/a;->A:Lcom/yelp/android/cq/a;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iput-boolean v1, v0, Lcom/yelp/android/cq/a;->c:Z

    .line 105
    .line 106
    :cond_4
    iget-object v0, p3, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eq v0, p2, :cond_5

    .line 110
    .line 111
    iput-object p2, p3, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move v0, v2

    .line 116
    :goto_0
    iget-object v3, p3, Lcom/google/android/material/internal/a;->z:Lcom/yelp/android/cq/a;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iput-boolean v1, v3, Lcom/yelp/android/cq/a;->c:Z

    .line 121
    .line 122
    :cond_6
    iget-object v3, p3, Lcom/google/android/material/internal/a;->x:Landroid/graphics/Typeface;

    .line 123
    .line 124
    if-eq v3, p2, :cond_7

    .line 125
    .line 126
    iput-object p2, p3, Lcom/google/android/material/internal/a;->x:Landroid/graphics/Typeface;

    .line 127
    .line 128
    move p2, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move p2, v2

    .line 131
    :goto_1
    if-nez v0, :cond_8

    .line 132
    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p3, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget v0, p3, Lcom/google/android/material/internal/a;->m:F

    .line 145
    .line 146
    cmpl-float v0, v0, p2

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iput p2, p3, Lcom/google/android/material/internal/a;->m:F

    .line 151
    .line 152
    invoke-virtual {p3, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    and-int/lit8 v0, p2, -0x71

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x30

    .line 164
    .line 165
    iget v3, p3, Lcom/google/android/material/internal/a;->l:I

    .line 166
    .line 167
    if-eq v3, v0, :cond_b

    .line 168
    .line 169
    iput v0, p3, Lcom/google/android/material/internal/a;->l:I

    .line 170
    .line 171
    invoke-virtual {p3, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget v0, p3, Lcom/google/android/material/internal/a;->k:I

    .line 175
    .line 176
    if-eq v0, p2, :cond_c

    .line 177
    .line 178
    iput p2, p3, Lcom/google/android/material/internal/a;->k:I

    .line 179
    .line 180
    invoke-virtual {p3, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 184
    .line 185
    new-instance p3, Lcom/yelp/android/kq/m;

    .line 186
    .line 187
    invoke-direct {p3, p0}, Lcom/yelp/android/kq/m;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    :cond_d
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 206
    .line 207
    if-eqz p2, :cond_f

    .line 208
    .line 209
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_e

    .line 216
    .line 217
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Ljava/lang/CharSequence;

    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->v(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 229
    .line 230
    const/4 p3, 0x0

    .line 231
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 235
    .line 236
    :cond_f
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 237
    .line 238
    if-eqz p2, :cond_10

    .line 239
    .line 240
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->A(I)V

    .line 251
    .line 252
    .line 253
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/yelp/android/kq/k;->b()V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 277
    .line 278
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_11

    .line 292
    .line 293
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    check-cast p3, Lcom/google/android/material/textfield/TextInputLayout$e;

    .line 298
    .line 299
    invoke-interface {p3, p0}, Lcom/google/android/material/textfield/TextInputLayout$e;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->K()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-nez p2, :cond_12

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 316
    .line 317
    .line 318
    :cond_12
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->F(ZZ)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    const-string p2, "We already have an EditText, can only have one"

    .line 325
    .line 326
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_14
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->c(Lcom/google/android/material/internal/CheckableImageButton;ZLandroid/content/res/ColorStateList;ZLandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 21
    .line 22
    iget v2, v0, Lcom/google/android/material/internal/a;->n:F

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    iget v0, v0, Lcom/google/android/material/internal/a;->W:F

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-float v0, v0

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    :goto_1
    float-to-int v0, v0

    .line 46
    return v0

    .line 47
    :cond_2
    iget-object v1, v0, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 48
    .line 49
    iget v2, v0, Lcom/google/android/material/internal/a;->n:F

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    iget v0, v0, Lcom/google/android/material/internal/a;->W:F

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    goto :goto_1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Z

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setChildCount(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ge v2, v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 89
    .line 90
    if-ne v1, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r1:Z

    .line 9
    .line 10
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->e(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/fq/h;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:Z

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iput-object v1, v3, Lcom/google/android/material/internal/a;->I:[I

    .line 22
    .line 23
    iget-object v1, v3, Lcom/google/android/material/internal/a;->p:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v1, v3, Lcom/google/android/material/internal/a;->o:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v3, v2}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 44
    .line 45
    .line 46
    move v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, v2

    .line 69
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->F(ZZ)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_6
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:Z

    .line 84
    .line 85
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 14
    .line 15
    instance-of v0, v0, Lcom/yelp/android/kq/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final f()Lcom/yelp/android/kq/j;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/kq/j;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/kq/j;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final getBaseline()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Lcom/yelp/android/fq/n;

    .line 8
    .line 9
    if-eq v2, v0, :cond_2

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v2, v4, :cond_1

    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 19
    .line 20
    instance-of v4, v4, Lcom/yelp/android/kq/e;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/kq/e;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lcom/yelp/android/kq/e;-><init>(Lcom/yelp/android/fq/n;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lcom/yelp/android/fq/h;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 38
    .line 39
    :goto_0
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, " is illegal; only @BoxBackgroundMode constants are supported."

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    new-instance v1, Lcom/yelp/android/fq/h;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lcom/yelp/android/fq/h;-><init>(Lcom/yelp/android/fq/n;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/fq/h;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/yelp/android/fq/h;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 77
    .line 78
    :goto_1
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x40000000    # 2.0f

    .line 107
    .line 108
    if-ne v2, v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 123
    .line 124
    cmpl-float v3, v3, v1

    .line 125
    .line 126
    if-ltz v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const v4, 0x7f0705f7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lcom/yelp/android/cq/c;->e(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v4, 0x7f0705f6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 164
    .line 165
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    if-eq v2, v0, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 185
    .line 186
    cmpl-float v0, v0, v1

    .line 187
    .line 188
    if-ltz v0, :cond_8

    .line 189
    .line 190
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 191
    .line 192
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const v4, 0x7f0705f5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const v6, 0x7f0705f4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/yelp/android/cq/c;->e(Landroid/content/Context;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 241
    .line 242
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const v4, 0x7f0705f3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const v6, 0x7f0705f2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->E()V

    .line 282
    .line 283
    .line 284
    :cond_a
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/material/internal/a;->c(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v2, Lcom/google/android/material/internal/a;->D:Z

    .line 29
    .line 30
    iget-object v4, v2, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    const v8, 0x800005

    .line 37
    .line 38
    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    if-eq v1, v9, :cond_6

    .line 42
    .line 43
    and-int/lit8 v10, v1, 0x7

    .line 44
    .line 45
    if-ne v10, v5, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    and-int v10, v1, v8

    .line 49
    .line 50
    if-eq v10, v8, :cond_4

    .line 51
    .line 52
    and-int/lit8 v10, v1, 0x5

    .line 53
    .line 54
    if-ne v10, v7, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    :goto_0
    sub-float/2addr v3, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    :goto_1
    int-to-float v3, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :goto_3
    int-to-float v3, v0

    .line 86
    div-float/2addr v3, v6

    .line 87
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    div-float/2addr v10, v6

    .line 92
    goto :goto_0

    .line 93
    :goto_4
    iget-object v10, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/graphics/RectF;

    .line 94
    .line 95
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iget v11, v4, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    int-to-float v11, v11

    .line 100
    iput v11, v10, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    if-eq v1, v9, :cond_c

    .line 103
    .line 104
    and-int/lit8 v9, v1, 0x7

    .line 105
    .line 106
    if-ne v9, v5, :cond_7

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_7
    and-int v0, v1, v8

    .line 110
    .line 111
    if-eq v0, v8, :cond_a

    .line 112
    .line 113
    and-int/lit8 v0, v1, 0x5

    .line 114
    .line 115
    if-ne v0, v7, :cond_8

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    iget-boolean v0, v2, Lcom/google/android/material/internal/a;->D:Z

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    :goto_5
    int-to-float v0, v0

    .line 125
    goto :goto_9

    .line 126
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_6
    add-float/2addr v0, v3

    .line 131
    goto :goto_9

    .line 132
    :cond_a
    :goto_7
    iget-boolean v0, v2, Lcom/google/android/material/internal/a;->D:Z

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_6

    .line 141
    :cond_b
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_c
    :goto_8
    int-to-float v0, v0

    .line 145
    div-float/2addr v0, v6

    .line 146
    invoke-virtual {v2}, Lcom/google/android/material/internal/a;->b()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    div-float/2addr v1, v6

    .line 151
    add-float/2addr v0, v1

    .line 152
    :goto_9
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    iget-object v0, v2, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 155
    .line 156
    iget v1, v2, Lcom/google/android/material/internal/a;->n:F

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v2, Lcom/google/android/material/internal/a;->w:Landroid/graphics/Typeface;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    iget v1, v2, Lcom/google/android/material/internal/a;->W:F

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 172
    .line 173
    .line 174
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    sub-float/2addr v0, v1

    .line 180
    iput v0, v10, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    add-float/2addr v0, v1

    .line 185
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 186
    .line 187
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:I

    .line 188
    .line 189
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:I

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    iput v1, v10, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    neg-int v0, v0

    .line 202
    int-to-float v0, v0

    .line 203
    invoke-virtual {v10, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Lcom/yelp/android/fq/h;

    .line 207
    .line 208
    check-cast v0, Lcom/yelp/android/kq/e;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 216
    .line 217
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/kq/e;->u(FFFF)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v3, v1

    .line 29
    array-length v4, v1

    .line 30
    array-length v5, v2

    .line 31
    add-int/2addr v4, v5

    .line 32
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    array-length v5, v2

    .line 38
    invoke-static {v2, v4, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p2, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->l(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout$f;

    .line 22
    .line 23
    invoke-interface {v2, p0, v0}, Lcom/google/android/material/textfield/TextInputLayout$f;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->p(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lcom/yelp/android/kq/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/kq/j;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Lcom/yelp/android/kq/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/kq/j;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "The current box background mode "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " is not supported by the end icon mode "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz p2, :cond_11

    .line 8
    .line 9
    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-static {p0, p2, p3}, Lcom/yelp/android/xp/a;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->E:Lcom/yelp/android/fq/h;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->M:I

    .line 21
    .line 22
    sub-int p5, p4, p5

    .line 23
    .line 24
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v1, p3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {p2, v0, p5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 32
    .line 33
    if-eqz p2, :cond_11

    .line 34
    .line 35
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p4, p1, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 42
    .line 43
    iget p5, p4, Lcom/google/android/material/internal/a;->m:F

    .line 44
    .line 45
    cmpl-float p5, p5, p2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    iput p2, p4, Lcom/google/android/material/internal/a;->m:F

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 p5, p2, -0x71

    .line 62
    .line 63
    or-int/lit8 p5, p5, 0x30

    .line 64
    .line 65
    iget v1, p4, Lcom/google/android/material/internal/a;->l:I

    .line 66
    .line 67
    if-eq v1, p5, :cond_2

    .line 68
    .line 69
    iput p5, p4, Lcom/google/android/material/internal/a;->l:I

    .line 70
    .line 71
    invoke-virtual {p4, v0}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget p5, p4, Lcom/google/android/material/internal/a;->k:I

    .line 75
    .line 76
    if-eq p5, p2, :cond_3

    .line 77
    .line 78
    iput p2, p4, Lcom/google/android/material/internal/a;->k:I

    .line 79
    .line 80
    invoke-virtual {p4, v0}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 84
    .line 85
    if-eqz p2, :cond_10

    .line 86
    .line 87
    sget-object p2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 p5, 0x1

    .line 94
    if-ne p2, p5, :cond_4

    .line 95
    .line 96
    move p2, p5

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move p2, v0

    .line 99
    :goto_0
    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->Q:Landroid/graphics/Rect;

    .line 102
    .line 103
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    iget v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->I:I

    .line 106
    .line 107
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->w:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-object v4, p1, Lcom/google/android/material/textfield/TextInputLayout;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    if-eq v1, p5, :cond_8

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-eq v1, v5, :cond_7

    .line 115
    .line 116
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/2addr v6, v5

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-int/2addr v6, v5

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v6, v5

    .line 139
    :cond_5
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    iget v5, p3, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sub-int/2addr v5, v6

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sub-int/2addr p2, v3

    .line 169
    add-int/2addr v5, p2

    .line 170
    :cond_6
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, p2

    .line 182
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    sub-int/2addr p2, v3

    .line 191
    iput p2, v2, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 194
    .line 195
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-int/2addr p2, v3

    .line 202
    iput p2, v2, Landroid/graphics/Rect;->right:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    iget v5, p3, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v6, v5

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    if-nez p2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v6, v5

    .line 223
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    add-int/2addr v6, v5

    .line 228
    :cond_9
    iput v6, v2, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    iget v5, p3, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    iget v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->J:I

    .line 233
    .line 234
    add-int/2addr v5, v6

    .line 235
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 236
    .line 237
    iget v5, p3, Landroid/graphics/Rect;->right:I

    .line 238
    .line 239
    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 240
    .line 241
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    sub-int/2addr v5, v6

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    if-eqz p2, :cond_a

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-int/2addr p2, v3

    .line 259
    add-int/2addr v5, p2

    .line 260
    :cond_a
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    :goto_1
    iget p2, v2, Landroid/graphics/Rect;->left:I

    .line 263
    .line 264
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 265
    .line 266
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 267
    .line 268
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 269
    .line 270
    iget-object v6, p4, Lcom/google/android/material/internal/a;->i:Landroid/graphics/Rect;

    .line 271
    .line 272
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    if-ne v7, p2, :cond_b

    .line 275
    .line 276
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 277
    .line 278
    if-ne v7, v3, :cond_b

    .line 279
    .line 280
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    if-ne v7, v4, :cond_b

    .line 283
    .line 284
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 285
    .line 286
    if-ne v7, v5, :cond_b

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_b
    invoke-virtual {v6, p2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 290
    .line 291
    .line 292
    iput-boolean p5, p4, Lcom/google/android/material/internal/a;->J:Z

    .line 293
    .line 294
    invoke-virtual {p4}, Lcom/google/android/material/internal/a;->h()V

    .line 295
    .line 296
    .line 297
    :goto_2
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 298
    .line 299
    if-eqz p2, :cond_f

    .line 300
    .line 301
    iget-object p2, p4, Lcom/google/android/material/internal/a;->L:Landroid/text/TextPaint;

    .line 302
    .line 303
    iget v3, p4, Lcom/google/android/material/internal/a;->m:F

    .line 304
    .line 305
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p4, Lcom/google/android/material/internal/a;->x:Landroid/graphics/Typeface;

    .line 309
    .line 310
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 311
    .line 312
    .line 313
    iget v3, p4, Lcom/google/android/material/internal/a;->X:F

    .line 314
    .line 315
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    neg-float p2, p2

    .line 323
    iget v3, p3, Landroid/graphics/Rect;->left:I

    .line 324
    .line 325
    iget-object v4, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    add-int/2addr v4, v3

    .line 332
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 333
    .line 334
    if-ne v1, p5, :cond_c

    .line 335
    .line 336
    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/widget/TextView;->getMinLines()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-gt v3, p5, :cond_c

    .line 343
    .line 344
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    const/high16 v4, 0x40000000    # 2.0f

    .line 350
    .line 351
    div-float v4, p2, v4

    .line 352
    .line 353
    sub-float/2addr v3, v4

    .line 354
    float-to-int v3, v3

    .line 355
    goto :goto_3

    .line 356
    :cond_c
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    iget-object v4, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 359
    .line 360
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/2addr v3, v4

    .line 365
    :goto_3
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 366
    .line 367
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    iget-object v4, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    sub-int/2addr v3, v4

    .line 376
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 377
    .line 378
    if-ne v1, p5, :cond_d

    .line 379
    .line 380
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/widget/TextView;->getMinLines()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-gt v1, p5, :cond_d

    .line 387
    .line 388
    iget p3, v2, Landroid/graphics/Rect;->top:I

    .line 389
    .line 390
    int-to-float p3, p3

    .line 391
    add-float/2addr p3, p2

    .line 392
    float-to-int p2, p3

    .line 393
    goto :goto_4

    .line 394
    :cond_d
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 395
    .line 396
    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 397
    .line 398
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 399
    .line 400
    .line 401
    move-result p3

    .line 402
    sub-int/2addr p2, p3

    .line 403
    :goto_4
    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 404
    .line 405
    iget p3, v2, Landroid/graphics/Rect;->left:I

    .line 406
    .line 407
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 408
    .line 409
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 410
    .line 411
    iget-object v3, p4, Lcom/google/android/material/internal/a;->h:Landroid/graphics/Rect;

    .line 412
    .line 413
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 414
    .line 415
    if-ne v4, p3, :cond_e

    .line 416
    .line 417
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 418
    .line 419
    if-ne v4, v1, :cond_e

    .line 420
    .line 421
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 422
    .line 423
    if-ne v4, v2, :cond_e

    .line 424
    .line 425
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    if-ne v4, p2, :cond_e

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_e
    invoke-virtual {v3, p3, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 431
    .line 432
    .line 433
    iput-boolean p5, p4, Lcom/google/android/material/internal/a;->J:Z

    .line 434
    .line 435
    invoke-virtual {p4}, Lcom/google/android/material/internal/a;->h()V

    .line 436
    .line 437
    .line 438
    :goto_5
    invoke-virtual {p4, v0}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_11

    .line 446
    .line 447
    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 448
    .line 449
    if-nez p2, :cond_11

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw p2

    .line 461
    :cond_10
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw p2

    .line 467
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, p1, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 49
    .line 50
    new-instance p2, Lcom/google/android/material/textfield/TextInputLayout$b;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout$b;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->K()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout$g;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/d8/a;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$g;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/google/android/material/textfield/TextInputLayout$g;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$g;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->v(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$g;->f:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->t(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout$g;->g:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->x(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$g;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/d8/a;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lcom/yelp/android/kq/k;->k:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/kq/k;->j:Ljava/lang/CharSequence;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    iput-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout$g;->c:Ljava/lang/CharSequence;

    .line 28
    .line 29
    :cond_1
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 34
    .line 35
    iget-boolean v2, v2, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_1
    iput-boolean v2, v1, Lcom/google/android/material/textfield/TextInputLayout$g;->d:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout$g;->e:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget-boolean v2, v0, Lcom/yelp/android/kq/k;->q:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/kq/k;->p:Ljava/lang/CharSequence;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v3

    .line 58
    :goto_2
    iput-object v0, v1, Lcom/google/android/material/textfield/TextInputLayout$g;->f:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_4
    iput-object v3, v1, Lcom/google/android/material/textfield/TextInputLayout$g;->g:Ljava/lang/CharSequence;

    .line 67
    .line 68
    return-object v1
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->K()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/kq/k;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->c()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/yelp/android/kq/k;->j:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget v1, v0, Lcom/yelp/android/kq/k;->h:I

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    iput v2, v0, Lcom/yelp/android/kq/k;->i:I

    .line 39
    .line 40
    :cond_2
    iget v2, v0, Lcom/yelp/android/kq/k;->i:I

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-virtual {v0, v3, p1}, Lcom/yelp/android/kq/k;->i(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kq/k;->j(IIZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kq/k;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/kq/k;->k:Z

    .line 6
    .line 7
    if-ne v2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/kq/k;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v1, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    const v3, 0x7f0a122e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lcom/yelp/android/kq/k;->n:I

    .line 39
    .line 40
    iput v1, v0, Lcom/yelp/android/kq/k;->n:I

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lcom/yelp/android/kq/k;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->z(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/kq/k;->o:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/kq/k;->o:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/kq/k;->m:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/yelp/android/kq/k;->m:Ljava/lang/CharSequence;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/kq/k;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->g()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/kq/k;->h(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lcom/yelp/android/kq/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput-boolean p1, v0, Lcom/yelp/android/kq/k;->k:Z

    .line 112
    .line 113
    return-void
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->K()V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:I

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->C()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Landroid/view/ViewGroup;Z)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, v1, Lcom/yelp/android/kq/k;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-boolean v0, v1, Lcom/yelp/android/kq/k;->q:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->u(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/kq/k;->c()V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, Lcom/yelp/android/kq/k;->p:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v0, v1, Lcom/yelp/android/kq/k;->h:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    iput v2, v1, Lcom/yelp/android/kq/k;->i:I

    .line 42
    .line 43
    :cond_3
    iget v2, v1, Lcom/yelp/android/kq/k;->i:I

    .line 44
    .line 45
    iget-object v3, v1, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/kq/k;->i(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/kq/k;->j(IIZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final u(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kq/k;->b:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/kq/k;->q:Z

    .line 6
    .line 7
    if-ne v2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/kq/k;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v1, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    const v3, 0x7f0a122f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lcom/yelp/android/kq/k;->s:I

    .line 52
    .line 53
    iput v1, v0, Lcom/yelp/android/kq/k;->s:I

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/kq/k;->t:Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/kq/k;->t:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/kq/k;->a(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/kq/k;->c()V

    .line 82
    .line 83
    .line 84
    iget v4, v0, Lcom/yelp/android/kq/k;->h:I

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    iput v5, v0, Lcom/yelp/android/kq/k;->i:I

    .line 91
    .line 92
    :cond_4
    iget v5, v0, Lcom/yelp/android/kq/k;->i:I

    .line 93
    .line 94
    iget-object v6, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    invoke-virtual {v0, v6, v3}, Lcom/yelp/android/kq/k;->i(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0, v4, v5, v6}, Lcom/yelp/android/kq/k;->j(IIZ)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/kq/k;->h(Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lcom/yelp/android/kq/k;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->D()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->M()V

    .line 114
    .line 115
    .line 116
    :goto_0
    iput-boolean p1, v0, Lcom/yelp/android/kq/k;->q:Z

    .line 117
    .line 118
    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:Lcom/google/android/material/internal/a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_0
    iput-object p1, v0, Lcom/google/android/material/internal/a;->B:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, v0, Lcom/google/android/material/internal/a;->C:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/material/internal/a;->F:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/google/android/material/internal/a;->F:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->j()V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/16 p1, 0x800

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->y(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->y(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->G(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    const v0, 0x7f0a1230

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    .line 35
    .line 36
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    :cond_4
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 73
    .line 74
    return-void
.end method

.method public final z(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 9
    .line 10
    .line 11
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const v0, -0xff01

    .line 13
    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    :goto_0
    const p2, 0x7f140438

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f060471

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
