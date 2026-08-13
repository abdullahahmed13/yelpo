.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "PlayerControlView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/PlayerControlView$f;,
        Landroidx/media3/ui/PlayerControlView$i;,
        Landroidx/media3/ui/PlayerControlView$a;,
        Landroidx/media3/ui/PlayerControlView$g;,
        Landroidx/media3/ui/PlayerControlView$h;,
        Landroidx/media3/ui/PlayerControlView$c;,
        Landroidx/media3/ui/PlayerControlView$d;,
        Landroidx/media3/ui/PlayerControlView$e;,
        Landroidx/media3/ui/PlayerControlView$b;,
        Landroidx/media3/ui/PlayerControlView$j;
    }
.end annotation


# static fields
.field public static final X0:[F


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroidx/media3/ui/b;

.field public final D:Ljava/lang/StringBuilder;

.field public final E:Ljava/util/Formatter;

.field public final F:Landroidx/media3/common/t$b;

.field public final G:Landroidx/media3/common/t$c;

.field public final H:Lcom/yelp/android/kb/h;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public final J0:Ljava/lang/String;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final K0:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public L0:Landroidx/media3/common/p;

.field public final M:Ljava/lang/String;

.field public M0:Z

.field public final N:Ljava/lang/String;

.field public N0:Z

.field public final O:Landroid/graphics/drawable/Drawable;

.field public O0:I

.field public final P:Landroid/graphics/drawable/Drawable;

.field public final P0:I

.field public final Q:F

.field public final Q0:I

.field public final R:F

.field public R0:[J

.field public final S:Ljava/lang/String;

.field public S0:[Z

.field public final T:Ljava/lang/String;

.field public final T0:[J

.field public final U0:[Z

.field public final V:Landroid/graphics/drawable/Drawable;

.field public V0:J

.field public final W:Landroid/graphics/drawable/Drawable;

.field public W0:Z

.field public final a:Lcom/yelp/android/kb/z;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroidx/media3/ui/PlayerControlView$b;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/ui/PlayerControlView$j;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroidx/media3/ui/PlayerControlView$e;

.field public final g:Landroidx/media3/ui/PlayerControlView$c;

.field public final h:Landroidx/media3/ui/PlayerControlView$g;

.field public final i:Landroidx/media3/ui/PlayerControlView$a;

.field public final j:Lcom/yelp/android/g92/b;

.field public final k:Landroid/widget/PopupWindow;

.field public final l:I

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f9/a0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    .line 3
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1388

    .line 4
    iput v0, v1, Landroidx/media3/ui/PlayerControlView;->O0:I

    const/4 v0, 0x0

    .line 5
    iput v0, v1, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/16 v2, 0xc8

    .line 6
    iput v2, v1, Landroidx/media3/ui/PlayerControlView;->P0:I

    const/16 v8, 0x17

    const v2, 0x7f0d026f

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lcom/yelp/android/kb/a0;->d:[I

    move/from16 v5, p3

    .line 8
    invoke-virtual {v3, v6, v4, v5, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v4, 0x6

    .line 9
    :try_start_0
    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 10
    iget v4, v1, Landroidx/media3/ui/PlayerControlView;->O0:I

    const/16 v5, 0x15

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v1, Landroidx/media3/ui/PlayerControlView;->O0:I

    const/16 v4, 0x9

    .line 11
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 12
    iput v4, v1, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/16 v4, 0x12

    .line 13
    invoke-virtual {v3, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0xf

    .line 14
    invoke-virtual {v3, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v7, 0x11

    .line 15
    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v10, 0x10

    .line 16
    invoke-virtual {v3, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    const/16 v12, 0x13

    .line 17
    invoke-virtual {v3, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    const/16 v13, 0x14

    .line 18
    invoke-virtual {v3, v13, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v14, 0x16

    .line 19
    invoke-virtual {v3, v14, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 20
    iget v15, v1, Landroidx/media3/ui/PlayerControlView;->P0:I

    .line 21
    invoke-virtual {v3, v8, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/16 v8, 0x3e8

    .line 22
    invoke-static {v15, v10, v8}, Lcom/yelp/android/i9/f0;->j(III)I

    move-result v8

    iput v8, v1, Landroidx/media3/ui/PlayerControlView;->P0:I

    const/4 v8, 0x2

    .line 23
    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    move v10, v5

    move v15, v13

    move v3, v14

    move v13, v11

    move v14, v12

    move v11, v7

    move v12, v8

    move v8, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    throw v0

    :cond_0
    move v3, v0

    move v14, v3

    move v15, v14

    move v8, v9

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    .line 26
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v2, 0x40000

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 28
    new-instance v2, Landroidx/media3/ui/PlayerControlView$b;

    invoke-direct {v2, v1}, Landroidx/media3/ui/PlayerControlView$b;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$b;

    .line 29
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    new-instance v4, Landroidx/media3/common/t$b;

    invoke-direct {v4}, Landroidx/media3/common/t$b;-><init>()V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->F:Landroidx/media3/common/t$b;

    .line 31
    new-instance v4, Landroidx/media3/common/t$c;

    invoke-direct {v4}, Landroidx/media3/common/t$c;-><init>()V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->G:Landroidx/media3/common/t$c;

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->D:Ljava/lang/StringBuilder;

    .line 33
    new-instance v5, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->E:Ljava/util/Formatter;

    .line 34
    new-array v4, v0, [J

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 35
    new-array v4, v0, [Z

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 36
    new-array v4, v0, [J

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->T0:[J

    .line 37
    new-array v4, v0, [Z

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->U0:[Z

    .line 38
    new-instance v4, Lcom/yelp/android/kb/h;

    invoke-direct {v4, v1}, Lcom/yelp/android/kb/h;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->H:Lcom/yelp/android/kb/h;

    const v4, 0x7f0a070f

    .line 39
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/TextView;

    const v4, 0x7f0a0722

    .line 40
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    const v4, 0x7f0a072e

    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v5, 0x7f0a0715

    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 44
    new-instance v7, Lcom/yelp/android/kb/i;

    invoke-direct {v7, v1}, Lcom/yelp/android/kb/i;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    const/16 v9, 0x8

    if-nez v5, :cond_2

    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 46
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v5, 0x7f0a0719

    .line 47
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 48
    new-instance v7, Lcom/yelp/android/kb/i;

    invoke-direct {v7, v1}, Lcom/yelp/android/kb/i;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    if-nez v5, :cond_3

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v5, 0x7f0a0729

    .line 51
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    if-eqz v5, :cond_4

    .line 52
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v5, 0x7f0a0721

    .line 53
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->y:Landroid/view/View;

    if-eqz v5, :cond_5

    .line 54
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v5, 0x7f0a0705

    .line 55
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->z:Landroid/view/View;

    if-eqz v5, :cond_6

    .line 56
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v9, 0x7f0a0724

    .line 57
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/media3/ui/b;

    const v7, 0x7f0a0725

    .line 58
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    .line 59
    iput-object v5, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    move-object/from16 v20, v2

    move/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v3, p1

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    move-object v5, v2

    .line 60
    new-instance v2, Landroidx/media3/ui/DefaultTimeBar;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v7

    const v7, 0x7f140339

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v18

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 61
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 62
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v5, v17

    .line 64
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    .line 65
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 67
    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    goto :goto_3

    :cond_8
    move-object/from16 v20, v2

    move/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v3, p1

    .line 68
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    .line 69
    :goto_3
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    move-object/from16 v5, v20

    if-eqz v2, :cond_9

    .line 70
    invoke-interface {v2, v5}, Landroidx/media3/ui/b;->e(Landroidx/media3/ui/b$a;)V

    :cond_9
    const v2, 0x7f0a0720

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->o:Landroid/view/View;

    if-eqz v2, :cond_a

    .line 72
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a0723

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/ui/PlayerControlView;->m:Landroid/view/View;

    if-eqz v2, :cond_b

    .line 74
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0a071a

    .line 75
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->n:Landroid/view/View;

    if-eqz v4, :cond_c

    .line 76
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v6, 0x7f090009

    .line 77
    invoke-static {v3, v6}, Lcom/yelp/android/g7/g;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v6

    const v7, 0x7f0a0727

    .line 78
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_d

    const v9, 0x7f0a0728

    .line 79
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    move-object v9, v0

    :goto_4
    iput-object v9, v1, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    if-eqz v9, :cond_e

    .line 80
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_e
    if-nez v7, :cond_f

    move-object v7, v9

    .line 81
    :cond_f
    iput-object v7, v1, Landroidx/media3/ui/PlayerControlView;->q:Landroid/view/View;

    if-eqz v7, :cond_10

    .line 82
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v9, 0x7f0a0713

    .line 83
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_11

    const v0, 0x7f0a0714

    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    .line 85
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_12
    if-nez v9, :cond_13

    move-object v9, v0

    .line 86
    :cond_13
    iput-object v9, v1, Landroidx/media3/ui/PlayerControlView;->p:Landroid/view/View;

    if-eqz v9, :cond_14

    .line 87
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v0, 0x7f0a0726

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    .line 89
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v6, 0x7f0a072b

    .line 90
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    if-eqz v6, :cond_16

    .line 91
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    move-object/from16 p4, v0

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    move/from16 v16, v15

    const v15, 0x7f0b0023

    .line 93
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v15

    int-to-float v15, v15

    const/high16 v17, 0x42c80000    # 100.0f

    div-float v15, v15, v17

    iput v15, v1, Landroidx/media3/ui/PlayerControlView;->Q:F

    const v15, 0x7f0b0022

    .line 94
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v17

    iput v15, v1, Landroidx/media3/ui/PlayerControlView;->R:F

    const v15, 0x7f0a0733

    .line 95
    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iput-object v15, v1, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    move-object/from16 v17, v6

    if-eqz v15, :cond_17

    const/4 v6, 0x0

    .line 96
    invoke-virtual {v1, v15, v6}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 97
    :cond_17
    new-instance v6, Lcom/yelp/android/kb/z;

    invoke-direct {v6, v1}, Lcom/yelp/android/kb/z;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v6, v1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 98
    iput-boolean v12, v6, Lcom/yelp/android/kb/z;->C:Z

    const v12, 0x7f1307be

    .line 99
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v15

    const v15, 0x7f0807f5

    .line 100
    invoke-static {v3, v0, v15}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    move/from16 v20, v14

    const v14, 0x7f1307df

    .line 101
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f0807e3

    .line 102
    invoke-static {v3, v0, v14}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    filled-new-array {v15, v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 103
    new-instance v15, Landroidx/media3/ui/PlayerControlView$e;

    invoke-direct {v15, v1, v12, v14}, Landroidx/media3/ui/PlayerControlView$e;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v15, v1, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    const v12, 0x7f070517

    .line 104
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v1, Landroidx/media3/ui/PlayerControlView;->l:I

    .line 105
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v14, 0x7f0d0271

    move-object/from16 v22, v4

    const/4 v4, 0x0

    .line 106
    invoke-virtual {v12, v14, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v14, 0x1

    .line 109
    invoke-direct {v12, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 110
    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 111
    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v15, -0x2

    invoke-direct {v12, v4, v15, v15, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v12, v1, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 112
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    const/16 v15, 0x17

    if-ge v4, v15, :cond_18

    .line 113
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v12, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_18
    const/4 v15, 0x0

    .line 114
    :goto_6
    invoke-virtual {v12, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 115
    iput-boolean v14, v1, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 116
    new-instance v4, Lcom/yelp/android/g92/b;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yelp/android/g92/b;-><init>(Landroid/content/res/Resources;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->j:Lcom/yelp/android/g92/b;

    const v4, 0x7f0807f7

    .line 117
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->V:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807f6

    .line 118
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->W:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f1307b3

    .line 119
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->J0:Ljava/lang/String;

    const v4, 0x7f1307b2

    .line 120
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->K0:Ljava/lang/String;

    .line 121
    new-instance v4, Landroidx/media3/ui/PlayerControlView$g;

    invoke-direct {v4, v1}, Landroidx/media3/ui/PlayerControlView$g;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->h:Landroidx/media3/ui/PlayerControlView$g;

    .line 122
    new-instance v4, Landroidx/media3/ui/PlayerControlView$a;

    invoke-direct {v4, v1}, Landroidx/media3/ui/PlayerControlView$a;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->i:Landroidx/media3/ui/PlayerControlView$a;

    .line 123
    new-instance v4, Landroidx/media3/ui/PlayerControlView$c;

    const v5, 0x7f030020

    .line 124
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    sget-object v12, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-direct {v4, v1, v5, v12}, Landroidx/media3/ui/PlayerControlView$c;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[F)V

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->g:Landroidx/media3/ui/PlayerControlView$c;

    const v4, 0x7f0807e7

    .line 125
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807e6

    .line 126
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807ef

    .line 127
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->I:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807f0

    .line 128
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->J:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807ee

    .line 129
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->K:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807f4

    .line 130
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerControlView;->O:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0807f3

    .line 131
    invoke-static {v3, v0, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->P:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f1307b7

    .line 132
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v3, 0x7f1307b6

    .line 133
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v3, 0x7f1307c1

    .line 134
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/String;

    const v3, 0x7f1307c2

    .line 135
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->M:Ljava/lang/String;

    const v3, 0x7f1307c0

    .line 136
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->N:Ljava/lang/String;

    const v3, 0x7f1307c8

    .line 137
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/ui/PlayerControlView;->S:Ljava/lang/String;

    const v3, 0x7f1307c7

    .line 138
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/media3/ui/PlayerControlView;->T:Ljava/lang/String;

    const v0, 0x7f0a0707

    .line 139
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v14, 0x1

    .line 140
    invoke-virtual {v6, v0, v14}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    .line 141
    invoke-virtual {v6, v9, v10}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    .line 142
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    .line 143
    invoke-virtual {v6, v2, v11}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    move-object/from16 v0, v22

    .line 144
    invoke-virtual {v6, v0, v13}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    move-object/from16 v0, v17

    move/from16 v12, v20

    .line 145
    invoke-virtual {v6, v0, v12}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    move/from16 v13, v16

    move-object/from16 v4, v21

    .line 146
    invoke-virtual {v6, v4, v13}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    move-object/from16 v2, v18

    move/from16 v0, v19

    .line 147
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    .line 148
    iget v0, v1, Landroidx/media3/ui/PlayerControlView;->Q0:I

    if-eqz v0, :cond_19

    move v0, v14

    :goto_7
    move-object/from16 v2, p4

    goto :goto_8

    :cond_19
    move v0, v15

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v2, v0}, Lcom/yelp/android/kb/z;->g(Landroid/view/View;Z)V

    .line 149
    new-instance v0, Lcom/yelp/android/kb/j;

    invoke-direct {v0, v1}, Lcom/yelp/android/kb/j;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_b

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x1

    .line 46
    if-nez v10, :cond_a

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    if-ne v0, v9, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eq p1, v10, :cond_a

    .line 56
    .line 57
    const/16 p1, 0xc

    .line 58
    .line 59
    invoke-interface {v1, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_a

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/media3/common/p;->x()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    if-ne v0, v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0xb

    .line 73
    .line 74
    invoke-interface {v1, v8}, Landroidx/media3/common/p;->l(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/media3/common/p;->P()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_a

    .line 89
    .line 90
    if-eq v0, v6, :cond_7

    .line 91
    .line 92
    if-eq v0, v7, :cond_7

    .line 93
    .line 94
    if-eq v0, v3, :cond_6

    .line 95
    .line 96
    if-eq v0, v2, :cond_5

    .line 97
    .line 98
    if-eq v0, v5, :cond_4

    .line 99
    .line 100
    if-eq v0, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 104
    .line 105
    invoke-interface {v1, v11}, Landroidx/media3/common/p;->l(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-interface {v1}, Landroidx/media3/common/p;->pause()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/i9/f0;->C(Landroidx/media3/common/p;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    const/4 p1, 0x7

    .line 120
    invoke-interface {v1, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    invoke-interface {v1}, Landroidx/media3/common/p;->z()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/16 p1, 0x9

    .line 131
    .line 132
    invoke-interface {v1, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-interface {v1}, Landroidx/media3/common/p;->G()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 143
    .line 144
    invoke-interface {v1}, Landroidx/media3/common/p;->n()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eq p1, v11, :cond_9

    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ne p1, v10, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    invoke-interface {v1, v11}, Landroidx/media3/common/p;->l(I)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    invoke-interface {v1}, Landroidx/media3/common/p;->pause()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/f0;->C(Landroidx/media3/common/p;)Z

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_1
    return v11

    .line 177
    :cond_b
    const/4 p1, 0x0

    .line 178
    return p1
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->o()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->l:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Landroidx/media3/common/x;I)Lcom/google/common/collect/o;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/collect/i$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/common/collect/i$a;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/media3/common/x;->a:Lcom/google/common/collect/i;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v4, v5, :cond_1e

    .line 16
    .line 17
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroidx/media3/common/x$a;

    .line 22
    .line 23
    iget-object v6, v5, Landroidx/media3/common/x$a;->b:Landroidx/media3/common/u;

    .line 24
    .line 25
    iget v6, v6, Landroidx/media3/common/u;->c:I

    .line 26
    .line 27
    move/from16 v7, p2

    .line 28
    .line 29
    if-eq v6, v7, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v9, p0

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    goto/16 :goto_15

    .line 36
    .line 37
    :cond_1
    const/4 v6, 0x0

    .line 38
    :goto_1
    iget v8, v5, Landroidx/media3/common/x$a;->a:I

    .line 39
    .line 40
    if-ge v6, v8, :cond_0

    .line 41
    .line 42
    iget-object v8, v5, Landroidx/media3/common/x$a;->d:[I

    .line 43
    .line 44
    aget v8, v8, v6

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    if-eq v8, v9, :cond_2

    .line 48
    .line 49
    :goto_2
    move-object/from16 v9, p0

    .line 50
    .line 51
    move-object/from16 v16, v2

    .line 52
    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    goto/16 :goto_14

    .line 56
    .line 57
    :cond_2
    iget-object v8, v5, Landroidx/media3/common/x$a;->b:Landroidx/media3/common/u;

    .line 58
    .line 59
    iget-object v8, v8, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 60
    .line 61
    aget-object v8, v8, v6

    .line 62
    .line 63
    iget v9, v8, Landroidx/media3/common/i;->d:I

    .line 64
    .line 65
    iget v10, v8, Landroidx/media3/common/i;->h:I

    .line 66
    .line 67
    const/4 v11, 0x2

    .line 68
    and-int/2addr v9, v11

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object/from16 v9, p0

    .line 73
    .line 74
    iget-object v12, v9, Landroidx/media3/ui/PlayerControlView;->j:Lcom/yelp/android/g92/b;

    .line 75
    .line 76
    iget-object v13, v12, Lcom/yelp/android/g92/b;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Landroid/content/res/Resources;

    .line 79
    .line 80
    iget-object v14, v12, Lcom/yelp/android/g92/b;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Landroid/content/res/Resources;

    .line 83
    .line 84
    iget-object v15, v8, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, v8, Landroidx/media3/common/i;->y:I

    .line 87
    .line 88
    iget v11, v8, Landroidx/media3/common/i;->r:I

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    iget v2, v8, Landroidx/media3/common/i;->q:I

    .line 93
    .line 94
    move-object/from16 v17, v5

    .line 95
    .line 96
    iget-object v5, v8, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v15}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    move-object/from16 v18, v5

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    if-eq v15, v5, :cond_4

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_4
    if-nez v18, :cond_6

    .line 109
    .line 110
    :cond_5
    const/16 v20, 0x0

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/i9/f0;->O(Ljava/lang/String;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    array-length v7, v15

    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    if-ge v5, v7, :cond_5

    .line 120
    .line 121
    aget-object v20, v15, v5

    .line 122
    .line 123
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/f9/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    if-eqz v20, :cond_7

    .line 128
    .line 129
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    if-eqz v21, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    if-eqz v20, :cond_9

    .line 140
    .line 141
    :cond_8
    :goto_5
    const/4 v15, 0x2

    .line 142
    goto :goto_9

    .line 143
    :cond_9
    if-nez v18, :cond_b

    .line 144
    .line 145
    :cond_a
    const/4 v15, 0x0

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/i9/f0;->O(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    array-length v7, v5

    .line 152
    const/4 v15, 0x0

    .line 153
    :goto_6
    if-ge v15, v7, :cond_a

    .line 154
    .line 155
    aget-object v18, v5, v15

    .line 156
    .line 157
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/f9/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    if-eqz v18, :cond_c

    .line 162
    .line 163
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/f9/d0;->h(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    if-eqz v20, :cond_c

    .line 168
    .line 169
    move-object/from16 v15, v18

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    if-eqz v15, :cond_e

    .line 176
    .line 177
    :cond_d
    :goto_8
    const/4 v15, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_e
    const/4 v5, -0x1

    .line 180
    if-ne v2, v5, :cond_8

    .line 181
    .line 182
    if-eq v11, v5, :cond_f

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_f
    if-ne v3, v5, :cond_d

    .line 186
    .line 187
    iget v7, v8, Landroidx/media3/common/i;->z:I

    .line 188
    .line 189
    if-eq v7, v5, :cond_10

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_10
    const/4 v15, -0x1

    .line 193
    :goto_9
    const v7, 0x7f1307d6

    .line 194
    .line 195
    .line 196
    const-string v18, ""

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    const v19, 0x49742400    # 1000000.0f

    .line 200
    .line 201
    .line 202
    if-ne v15, v5, :cond_14

    .line 203
    .line 204
    invoke-virtual {v12, v8}, Lcom/yelp/android/g92/b;->b(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v5, -0x1

    .line 209
    if-eq v2, v5, :cond_12

    .line 210
    .line 211
    if-ne v11, v5, :cond_11

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    filled-new-array {v2, v8}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const v8, 0x7f1307d8

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_b

    .line 234
    :cond_12
    :goto_a
    move-object/from16 v2, v18

    .line 235
    .line 236
    :goto_b
    if-ne v10, v5, :cond_13

    .line 237
    .line 238
    :goto_c
    move-object/from16 v5, v18

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_13
    int-to-float v5, v10

    .line 242
    div-float v5, v5, v19

    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v14, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    goto :goto_c

    .line 257
    :goto_d
    filled-new-array {v3, v2, v5}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v12, v2}, Lcom/yelp/android/g92/b;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_14
    const/4 v2, 0x1

    .line 268
    if-ne v15, v2, :cond_1c

    .line 269
    .line 270
    invoke-virtual {v12, v8}, Lcom/yelp/android/g92/b;->a(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v8, -0x1

    .line 275
    if-eq v3, v8, :cond_1a

    .line 276
    .line 277
    if-ge v3, v2, :cond_15

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_15
    if-eq v3, v2, :cond_19

    .line 281
    .line 282
    const/4 v2, 0x2

    .line 283
    if-eq v3, v2, :cond_18

    .line 284
    .line 285
    const/4 v2, 0x6

    .line 286
    if-eq v3, v2, :cond_17

    .line 287
    .line 288
    const/4 v2, 0x7

    .line 289
    if-eq v3, v2, :cond_17

    .line 290
    .line 291
    const/16 v2, 0x8

    .line 292
    .line 293
    if-eq v3, v2, :cond_16

    .line 294
    .line 295
    const v2, 0x7f1307e3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :goto_e
    const/4 v8, -0x1

    .line 303
    goto :goto_10

    .line 304
    :cond_16
    const v2, 0x7f1307e5

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_e

    .line 312
    :cond_17
    const v2, 0x7f1307e4

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_e

    .line 320
    :cond_18
    const v2, 0x7f1307e2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_e

    .line 328
    :cond_19
    const v2, 0x7f1307d7

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_e

    .line 336
    :cond_1a
    :goto_f
    move-object/from16 v2, v18

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :goto_10
    if-ne v10, v8, :cond_1b

    .line 340
    .line 341
    :goto_11
    move-object/from16 v3, v18

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_1b
    int-to-float v3, v10

    .line 345
    div-float v3, v3, v19

    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v14, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    goto :goto_11

    .line 360
    :goto_12
    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v12, v2}, Lcom/yelp/android/g92/b;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    goto :goto_13

    .line 369
    :cond_1c
    invoke-virtual {v12, v8}, Lcom/yelp/android/g92/b;->a(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_1d

    .line 378
    .line 379
    const v2, 0x7f1307e6

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_1d
    new-instance v3, Landroidx/media3/ui/PlayerControlView$h;

    .line 387
    .line 388
    invoke-direct {v3, v0, v4, v6, v2}, Landroidx/media3/ui/PlayerControlView$h;-><init>(Landroidx/media3/common/x;IILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    move/from16 v7, p2

    .line 397
    .line 398
    move-object/from16 v2, v16

    .line 399
    .line 400
    move-object/from16 v5, v17

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    move-object/from16 v2, v16

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_1e
    move-object/from16 v9, p0

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/kb/z;->z:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/kb/z;->e()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/yelp/android/kb/z;->C:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/kb/z;->h(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Lcom/yelp/android/kb/z;->z:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/kb/z;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/kb/z;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->a(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/kb/z;->z:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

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

.method public final g(Landroidx/media3/common/p;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/common/p;->F()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->c:Landroidx/media3/ui/PlayerControlView$b;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->B(Landroidx/media3/common/p$c;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroidx/media3/common/p;->C(Landroidx/media3/common/p$c;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->h()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->n()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p2, p0, Landroidx/media3/ui/PlayerControlView;->Q:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Landroidx/media3/ui/PlayerControlView;->R:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-interface {v0, v2}, Landroidx/media3/common/p;->l(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0xb

    .line 28
    .line 29
    invoke-interface {v0, v3}, Landroidx/media3/common/p;->l(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    invoke-interface {v0, v4}, Landroidx/media3/common/p;->l(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x9

    .line 40
    .line 41
    invoke-interface {v0, v5}, Landroidx/media3/common/p;->l(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    move v0, v1

    .line 48
    move v2, v0

    .line 49
    move v3, v2

    .line 50
    move v4, v3

    .line 51
    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 52
    .line 53
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 54
    .line 55
    const-wide/16 v7, 0x3e8

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {v9}, Landroidx/media3/common/p;->R()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-wide/16 v9, 0x1388

    .line 69
    .line 70
    :goto_1
    div-long/2addr v9, v7

    .line 71
    long-to-int v9, v9

    .line 72
    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const v11, 0x7f110026

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/media3/common/p;->t()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-wide/16 v10, 0x3a98

    .line 117
    .line 118
    :goto_2
    div-long/2addr v10, v7

    .line 119
    long-to-int v7, v10

    .line 120
    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz v9, :cond_7

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const v10, 0x7f110025

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->m:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->n:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-interface {v0, v1}, Landroidx/media3/ui/b;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->o:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 18
    .line 19
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/media3/common/p;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x4

    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move v1, v3

    .line 48
    :goto_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const v4, 0x7f0807ec

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const v4, 0x7f0807eb

    .line 55
    .line 56
    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const v1, 0x7f1307bd

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const v1, 0x7f1307bc

    .line 64
    .line 65
    .line 66
    :goto_3
    move-object v5, v0

    .line 67
    check-cast v5, Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, p0, Landroidx/media3/ui/PlayerControlView;->b:Landroid/content/res/Resources;

    .line 74
    .line 75
    invoke-static {v6, v7, v4}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-interface {v1, v3}, Landroidx/media3/common/p;->l(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 100
    .line 101
    const/16 v4, 0x11

    .line 102
    .line 103
    invoke-interface {v1, v4}, Landroidx/media3/common/p;->l(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 110
    .line 111
    invoke-interface {v1}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroidx/media3/common/t;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    :cond_5
    move v2, v3

    .line 122
    :cond_6
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/p;->c()Landroidx/media3/common/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroidx/media3/common/o;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->g:Landroidx/media3/ui/PlayerControlView$c;

    .line 19
    .line 20
    iget-object v6, v5, Landroidx/media3/ui/PlayerControlView$c;->b:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Landroidx/media3/ui/PlayerControlView$c;->c:I

    .line 43
    .line 44
    iget-object v0, v5, Landroidx/media3/ui/PlayerControlView$c;->a:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView$e;->b:[Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, Landroidx/media3/ui/PlayerControlView$e;->c(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerControlView$e;->c(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v0

    .line 68
    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final m()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->V0:J

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/media3/common/p;->K()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, v1

    .line 32
    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->V0:J

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/media3/common/p;->w()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    move-wide v5, v3

    .line 43
    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->N0:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->D:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/util/Formatter;

    .line 54
    .line 55
    invoke-static {v2, v7, v3, v4}, Lcom/yelp/android/i9/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v1, v3, v4}, Landroidx/media3/ui/b;->a(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v5, v6}, Landroidx/media3/ui/b;->b(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->H:Lcom/yelp/android/kb/h;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-interface {v0}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/media3/common/p;->isPlaying()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1}, Landroidx/media3/ui/b;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-wide v5, v7

    .line 104
    :goto_2
    rem-long/2addr v3, v7

    .line 105
    sub-long v3, v7, v3

    .line 106
    .line 107
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-interface {v0}, Landroidx/media3/common/p;->c()Landroidx/media3/common/o;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Landroidx/media3/common/o;->a:F

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    cmpl-float v1, v0, v1

    .line 119
    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    long-to-float v1, v3

    .line 123
    div-float/2addr v1, v0

    .line 124
    float-to-long v7, v1

    .line 125
    :cond_6
    move-wide v9, v7

    .line 126
    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->P0:I

    .line 127
    .line 128
    int-to-long v11, v0

    .line 129
    const-wide/16 v13, 0x3e8

    .line 130
    .line 131
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/i9/f0;->k(JJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const/4 v0, 0x4

    .line 140
    if-eq v6, v0, :cond_8

    .line 141
    .line 142
    if-eq v6, v5, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->L:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->I:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-interface {v1, v5}, Landroidx/media3/common/p;->l(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/media3/common/p;->v()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->N:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->M:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Landroidx/media3/ui/PlayerControlView;->l:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/kb/z;->x:Lcom/yelp/android/kb/w;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/kb/z;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->h()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/kb/z;->x:Lcom/yelp/android/kb/w;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->H:Lcom/yelp/android/kb/h;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/kb/z;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/kb/z;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    sub-int/2addr p5, p3

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/kb/z;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->T:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    invoke-interface {v1, v5}, Landroidx/media3/common/p;->l(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/media3/common/p;->O()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/media3/common/p;->O()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->S:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, v0, Landroidx/media3/ui/PlayerControlView;->V0:J

    .line 11
    .line 12
    const/16 v4, 0x11

    .line 13
    .line 14
    invoke-interface {v1, v4}, Landroidx/media3/common/p;->l(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v4, Landroidx/media3/common/t;->a:Landroidx/media3/common/t$a;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v4}, Landroidx/media3/common/t;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v5, :cond_10

    .line 38
    .line 39
    invoke-interface {v1}, Landroidx/media3/common/p;->L()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v5, v1

    .line 44
    move-wide v9, v2

    .line 45
    move v11, v8

    .line 46
    :goto_1
    if-gt v5, v1, :cond_f

    .line 47
    .line 48
    if-ne v5, v1, :cond_2

    .line 49
    .line 50
    invoke-static {v9, v10}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    iput-wide v12, v0, Landroidx/media3/ui/PlayerControlView;->V0:J

    .line 55
    .line 56
    :cond_2
    iget-object v12, v0, Landroidx/media3/ui/PlayerControlView;->G:Landroidx/media3/common/t$c;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v12}, Landroidx/media3/common/t;->n(ILandroidx/media3/common/t$c;)V

    .line 59
    .line 60
    .line 61
    iget-wide v13, v12, Landroidx/media3/common/t$c;->n:J

    .line 62
    .line 63
    cmp-long v13, v13, v6

    .line 64
    .line 65
    if-nez v13, :cond_3

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_3
    iget v13, v12, Landroidx/media3/common/t$c;->o:I

    .line 70
    .line 71
    :goto_2
    iget v14, v12, Landroidx/media3/common/t$c;->p:I

    .line 72
    .line 73
    if-gt v13, v14, :cond_e

    .line 74
    .line 75
    iget-object v14, v0, Landroidx/media3/ui/PlayerControlView;->F:Landroidx/media3/common/t$b;

    .line 76
    .line 77
    invoke-virtual {v4, v13, v14, v8}, Landroidx/media3/common/t;->f(ILandroidx/media3/common/t$b;Z)Landroidx/media3/common/t$b;

    .line 78
    .line 79
    .line 80
    iget-object v15, v14, Landroidx/media3/common/t$b;->g:Landroidx/media3/common/a;

    .line 81
    .line 82
    move-wide/from16 v16, v2

    .line 83
    .line 84
    iget v2, v15, Landroidx/media3/common/a;->d:I

    .line 85
    .line 86
    iget v3, v15, Landroidx/media3/common/a;->a:I

    .line 87
    .line 88
    :goto_3
    if-ge v2, v3, :cond_d

    .line 89
    .line 90
    invoke-virtual {v14, v2}, Landroidx/media3/common/t$b;->d(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    const-wide/high16 v20, -0x8000000000000000L

    .line 95
    .line 96
    cmp-long v15, v18, v20

    .line 97
    .line 98
    move-wide/from16 v20, v6

    .line 99
    .line 100
    if-nez v15, :cond_6

    .line 101
    .line 102
    iget-wide v6, v14, Landroidx/media3/common/t$b;->d:J

    .line 103
    .line 104
    cmp-long v15, v6, v20

    .line 105
    .line 106
    if-nez v15, :cond_5

    .line 107
    .line 108
    :cond_4
    move/from16 v22, v1

    .line 109
    .line 110
    move/from16 v23, v2

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_5
    move-wide/from16 v18, v6

    .line 115
    .line 116
    :cond_6
    iget-wide v6, v14, Landroidx/media3/common/t$b;->e:J

    .line 117
    .line 118
    add-long v18, v18, v6

    .line 119
    .line 120
    cmp-long v6, v18, v16

    .line 121
    .line 122
    if-ltz v6, :cond_4

    .line 123
    .line 124
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 125
    .line 126
    array-length v7, v6

    .line 127
    if-ne v11, v7, :cond_8

    .line 128
    .line 129
    array-length v7, v6

    .line 130
    if-nez v7, :cond_7

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    array-length v7, v6

    .line 135
    mul-int/lit8 v7, v7, 0x2

    .line 136
    .line 137
    :goto_4
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 142
    .line 143
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 150
    .line 151
    :cond_8
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 152
    .line 153
    add-long v18, v9, v18

    .line 154
    .line 155
    invoke-static/range {v18 .. v19}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    aput-wide v18, v6, v11

    .line 160
    .line 161
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 162
    .line 163
    iget-object v7, v14, Landroidx/media3/common/t$b;->g:Landroidx/media3/common/a;

    .line 164
    .line 165
    invoke-virtual {v7, v2}, Landroidx/media3/common/a;->a(I)Landroidx/media3/common/a$a;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget v8, v7, Landroidx/media3/common/a$a;->b:I

    .line 170
    .line 171
    const/4 v15, -0x1

    .line 172
    if-ne v8, v15, :cond_9

    .line 173
    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    move/from16 v23, v2

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    const/16 v19, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const/4 v15, 0x0

    .line 183
    :goto_5
    if-ge v15, v8, :cond_c

    .line 184
    .line 185
    move/from16 v22, v1

    .line 186
    .line 187
    iget-object v1, v7, Landroidx/media3/common/a$a;->e:[I

    .line 188
    .line 189
    aget v1, v1, v15

    .line 190
    .line 191
    move/from16 v23, v2

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    if-ne v1, v2, :cond_a

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 200
    .line 201
    move/from16 v1, v22

    .line 202
    .line 203
    move/from16 v2, v23

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_6
    move/from16 v19, v2

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move/from16 v22, v1

    .line 210
    .line 211
    move/from16 v23, v2

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    :goto_7
    xor-int/lit8 v1, v19, 0x1

    .line 217
    .line 218
    aput-boolean v1, v6, v11

    .line 219
    .line 220
    add-int/lit8 v11, v11, 0x1

    .line 221
    .line 222
    :goto_8
    add-int/lit8 v2, v23, 0x1

    .line 223
    .line 224
    move-wide/from16 v6, v20

    .line 225
    .line 226
    move/from16 v1, v22

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_d
    move/from16 v22, v1

    .line 232
    .line 233
    move-wide/from16 v20, v6

    .line 234
    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    move-wide/from16 v2, v16

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_e
    move/from16 v22, v1

    .line 243
    .line 244
    move-wide/from16 v16, v2

    .line 245
    .line 246
    move-wide/from16 v20, v6

    .line 247
    .line 248
    iget-wide v1, v12, Landroidx/media3/common/t$c;->n:J

    .line 249
    .line 250
    add-long/2addr v9, v1

    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    move-wide/from16 v2, v16

    .line 254
    .line 255
    move/from16 v1, v22

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_f
    :goto_9
    move-wide v2, v9

    .line 261
    goto :goto_b

    .line 262
    :cond_10
    move-wide/from16 v16, v2

    .line 263
    .line 264
    move-wide/from16 v20, v6

    .line 265
    .line 266
    const/16 v2, 0x10

    .line 267
    .line 268
    invoke-interface {v1, v2}, Landroidx/media3/common/p;->l(I)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_11

    .line 273
    .line 274
    invoke-interface {v1}, Landroidx/media3/common/p;->p()J

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    cmp-long v3, v1, v20

    .line 279
    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    invoke-static {v1, v2}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    :goto_a
    const/4 v11, 0x0

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    move-wide/from16 v2, v16

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :goto_b
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz v3, :cond_12

    .line 298
    .line 299
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->D:Ljava/lang/StringBuilder;

    .line 300
    .line 301
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/util/Formatter;

    .line 302
    .line 303
    invoke-static {v4, v5, v1, v2}, Lcom/yelp/android/i9/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :cond_12
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->C:Landroidx/media3/ui/b;

    .line 311
    .line 312
    if-eqz v3, :cond_14

    .line 313
    .line 314
    invoke-interface {v3, v1, v2}, Landroidx/media3/ui/b;->f(J)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->T0:[J

    .line 318
    .line 319
    array-length v2, v1

    .line 320
    add-int v4, v11, v2

    .line 321
    .line 322
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 323
    .line 324
    array-length v6, v5

    .line 325
    if-le v4, v6, :cond_13

    .line 326
    .line 327
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 332
    .line 333
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 334
    .line 335
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 340
    .line 341
    :cond_13
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-static {v1, v6, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->U0:[Z

    .line 348
    .line 349
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 350
    .line 351
    invoke-static {v1, v6, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 357
    .line 358
    invoke-interface {v3, v1, v2, v4}, Landroidx/media3/ui/b;->d([J[ZI)V

    .line 359
    .line 360
    .line 361
    :cond_14
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->m()V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->h:Landroidx/media3/ui/PlayerControlView$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView$i;->a:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->i:Landroidx/media3/ui/PlayerControlView$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Landroidx/media3/ui/PlayerControlView$i;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Landroidx/media3/common/p;->l(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Landroidx/media3/common/p;->l(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Landroidx/media3/ui/PlayerControlView;->c(Landroidx/media3/common/x;I)Lcom/google/common/collect/o;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Landroidx/media3/ui/PlayerControlView$i;->a:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Landroidx/media3/ui/PlayerControlView$a;->c:Landroidx/media3/ui/PlayerControlView;

    .line 58
    .line 59
    iget-object v8, v7, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 60
    .line 61
    iget-object v9, v7, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/media3/common/p;->m()Landroidx/media3/common/w;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f1307de

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Landroidx/media3/ui/PlayerControlView$e;->b:[Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v6, v5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2, v8}, Landroidx/media3/ui/PlayerControlView$a;->f(Landroidx/media3/common/w;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v6, 0x7f1307dd

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v6, v9, Landroidx/media3/ui/PlayerControlView$e;->b:[Ljava/lang/String;

    .line 110
    .line 111
    aput-object v2, v6, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, v4

    .line 115
    :goto_0
    iget v7, v6, Lcom/google/common/collect/o;->d:I

    .line 116
    .line 117
    if-ge v2, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroidx/media3/ui/PlayerControlView$h;

    .line 124
    .line 125
    invoke-virtual {v7}, Landroidx/media3/ui/PlayerControlView$h;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    iget-object v2, v7, Landroidx/media3/ui/PlayerControlView$h;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v9, Landroidx/media3/ui/PlayerControlView$e;->b:[Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v6, v5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v2, v2, Lcom/yelp/android/kb/z;->y:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-virtual {p0, v1, v2}, Landroidx/media3/ui/PlayerControlView;->c(Landroidx/media3/common/x;I)Lcom/google/common/collect/o;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView$g;->f(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView$g;->f(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView$i;->getItemCount()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_8

    .line 175
    .line 176
    move v0, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move v0, v4

    .line 179
    :goto_3
    invoke-virtual {p0, v3, v0}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroidx/media3/ui/PlayerControlView$e;->c(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroidx/media3/ui/PlayerControlView$e;->c(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    :cond_9
    move v4, v5

    .line 197
    :cond_a
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p0, v0, v4}, Landroidx/media3/ui/PlayerControlView;->i(Landroid/view/View;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
