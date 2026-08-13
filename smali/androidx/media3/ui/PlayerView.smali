.class public Landroidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source "PlayerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/ui/PlayerView$a;,
        Landroidx/media3/ui/PlayerView$b;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroidx/media3/ui/PlayerView$a;

.field public final b:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroidx/media3/ui/SubtitleView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroidx/media3/ui/PlayerControlView;

.field public final k:Landroid/widget/FrameLayout;

.field public final l:Landroid/widget/FrameLayout;

.field public m:Landroidx/media3/common/p;

.field public n:Z

.field public o:Landroidx/media3/ui/PlayerView$b;

.field public final p:I

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:I

.field public final s:Z

.field public t:I

.field public u:Z

.field public final v:Z

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 2
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v3, Landroidx/media3/ui/PlayerView$a;

    invoke-direct {v3, v1}, Landroidx/media3/ui/PlayerView$a;-><init>(Landroidx/media3/ui/PlayerView;)V

    iput-object v3, v1, Landroidx/media3/ui/PlayerView;->a:Landroidx/media3/ui/PlayerView$a;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    const/16 v5, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    .line 5
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 6
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 7
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 8
    iput-boolean v7, v1, Landroidx/media3/ui/PlayerView;->e:Z

    .line 9
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->f:Landroid/widget/ImageView;

    .line 10
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->g:Landroidx/media3/ui/SubtitleView;

    .line 11
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->h:Landroid/view/View;

    .line 12
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->i:Landroid/widget/TextView;

    .line 13
    iput-object v6, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 14
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    const v4, 0x7f060488

    const v7, 0x7f0807aa

    if-lt v3, v5, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 17
    invoke-static {v0, v3, v7}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 20
    invoke-static {v0, v3, v7}, Lcom/yelp/android/i9/f0;->s(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v8, 0x3

    const/4 v9, 0x1

    const v10, 0x7f0d0270

    const/16 v11, 0x1388

    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    sget-object v13, Lcom/yelp/android/kb/a0;->e:[I

    move/from16 v14, p3

    .line 24
    invoke-virtual {v12, v2, v13, v14, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    const/16 v13, 0x1c

    .line 25
    :try_start_0
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    .line 26
    invoke-virtual {v12, v13, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    const/16 v15, 0xf

    .line 27
    invoke-virtual {v12, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v15, 0x21

    .line 28
    invoke-virtual {v12, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    .line 29
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    const/16 v6, 0x9

    .line 30
    invoke-virtual {v12, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v8, 0x22

    .line 31
    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/16 v5, 0x1d

    .line 32
    invoke-virtual {v12, v5, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v4, 0x11

    .line 33
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v7, 0x1a

    .line 34
    invoke-virtual {v12, v7, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    const/16 v7, 0xb

    .line 35
    invoke-virtual {v12, v7, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 p3, v4

    const/4 v4, 0x4

    .line 36
    invoke-virtual {v12, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v4, 0x17

    const/4 v9, 0x0

    .line 37
    invoke-virtual {v12, v4, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    .line 38
    iget-boolean v9, v1, Landroidx/media3/ui/PlayerView;->s:Z

    move/from16 v18, v4

    const/16 v4, 0xc

    .line 39
    invoke-virtual {v12, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v1, Landroidx/media3/ui/PlayerView;->s:Z

    const/16 v4, 0xa

    const/4 v9, 0x1

    .line 40
    invoke-virtual {v12, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    move v9, v4

    move/from16 v4, p3

    move/from16 p3, v8

    move/from16 v8, v17

    move/from16 v17, v11

    move v11, v10

    move v10, v9

    move/from16 v9, v18

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    throw v0

    :cond_2
    move/from16 v17, v11

    const/16 p3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    move v11, v10

    const/4 v10, 0x1

    .line 43
    :goto_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    invoke-virtual {v12, v11, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v11, 0x40000

    .line 44
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v11, 0x7f0a070b

    .line 45
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v11, :cond_3

    .line 46
    iget v12, v11, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    if-eq v12, v4, :cond_3

    .line 47
    iput v4, v11, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    .line 48
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_3
    const v4, 0x7f0a072c

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v4, :cond_4

    if-eqz v14, :cond_4

    .line 50
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const/4 v4, 0x2

    const/4 v12, -0x1

    if-eqz v11, :cond_8

    if-eqz v5, :cond_8

    .line 51
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    if-eq v5, v4, :cond_7

    .line 52
    const-class v14, Landroid/content/Context;

    const/4 v12, 0x3

    if-eq v5, v12, :cond_6

    const/4 v12, 0x4

    if-eq v5, v12, :cond_5

    .line 53
    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    goto :goto_2

    .line 54
    :cond_5
    :try_start_1
    const-class v5, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;

    sget v12, Landroidx/media3/exoplayer/video/VideoDecoderGLSurfaceView;->a:I

    .line 55
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 56
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 57
    :cond_6
    :try_start_2
    const-class v5, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    sget v12, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    .line 58
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v5, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 59
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 60
    :cond_7
    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    :goto_2
    const/4 v5, 0x0

    .line 61
    :goto_3
    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setClickable(Z)V

    .line 64
    iget-object v12, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    .line 65
    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    const/4 v5, 0x0

    .line 66
    :goto_4
    iput-boolean v5, v1, Landroidx/media3/ui/PlayerView;->e:Z

    const v5, 0x7f0a0703

    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/widget/FrameLayout;

    const v5, 0x7f0a071d

    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0704

    .line 69
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->f:Landroid/widget/ImageView;

    if-eqz v15, :cond_9

    if-eqz v16, :cond_9

    if-eqz v5, :cond_9

    move/from16 v5, v16

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    .line 70
    :goto_5
    iput v5, v1, Landroidx/media3/ui/PlayerView;->p:I

    if-eqz v6, :cond_a

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->q:Landroid/graphics/drawable/Drawable;

    :cond_a
    const v5, 0x7f0a072f

    .line 72
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/media3/ui/SubtitleView;

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->g:Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_15

    .line 73
    sget v6, Lcom/yelp/android/i9/f0;->a:I

    const-string v11, "captioning"

    const/16 v12, 0x13

    sget-object v13, Lcom/yelp/android/kb/a;->g:Lcom/yelp/android/kb/a;

    if-lt v6, v12, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    if-eqz v14, :cond_b

    goto/16 :goto_c

    .line 74
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/accessibility/CaptioningManager;

    if-eqz v14, :cond_12

    .line 75
    invoke-virtual {v14}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_12

    .line 76
    invoke-virtual {v14}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v13

    const/16 v14, 0x15

    if-lt v6, v14, :cond_11

    .line 77
    new-instance v19, Lcom/yelp/android/kb/a;

    .line 78
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v14

    if-eqz v14, :cond_c

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    move/from16 v20, v14

    goto :goto_6

    :cond_c
    const/16 v20, -0x1

    .line 79
    :goto_6
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v14

    if-eqz v14, :cond_d

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    :goto_7
    move/from16 v21, v14

    goto :goto_8

    :cond_d
    const/high16 v14, -0x1000000

    goto :goto_7

    .line 80
    :goto_8
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v14

    if-eqz v14, :cond_e

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    move/from16 v22, v14

    goto :goto_9

    :cond_e
    const/16 v22, 0x0

    .line 81
    :goto_9
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v14

    if-eqz v14, :cond_f

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    move/from16 v23, v14

    goto :goto_a

    :cond_f
    const/16 v23, 0x0

    .line 82
    :goto_a
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v14

    if-eqz v14, :cond_10

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    move/from16 v24, v14

    goto :goto_b

    :cond_10
    const/16 v24, -0x1

    .line 83
    :goto_b
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v25

    invoke-direct/range {v19 .. v25}, Lcom/yelp/android/kb/a;-><init>(IIIIILandroid/graphics/Typeface;)V

    move-object/from16 v13, v19

    goto :goto_c

    .line 84
    :cond_11
    new-instance v20, Lcom/yelp/android/kb/a;

    iget v14, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v15, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v4, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v12, v13, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    .line 85
    invoke-virtual {v13}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v26

    const/16 v23, 0x0

    move/from16 v24, v4

    move/from16 v25, v12

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-direct/range {v20 .. v26}, Lcom/yelp/android/kb/a;-><init>(IIIIILandroid/graphics/Typeface;)V

    move-object/from16 v13, v20

    .line 86
    :cond_12
    :goto_c
    iput-object v13, v5, Landroidx/media3/ui/SubtitleView;->b:Lcom/yelp/android/kb/a;

    .line 87
    invoke-virtual {v5}, Landroidx/media3/ui/SubtitleView;->a()V

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v12, 0x13

    if-lt v6, v12, :cond_14

    .line 88
    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_d

    .line 89
    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    if-eqz v6, :cond_14

    .line 90
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v11

    if-eqz v11, :cond_14

    .line 91
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v4

    :cond_14
    :goto_d
    const v6, 0x3d5a511a    # 0.0533f

    mul-float/2addr v4, v6

    .line 92
    iput v4, v5, Landroidx/media3/ui/SubtitleView;->c:F

    .line 93
    invoke-virtual {v5}, Landroidx/media3/ui/SubtitleView;->a()V

    :cond_15
    const v4, 0x7f0a0708

    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->h:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v4, :cond_16

    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    :cond_16
    iput v9, v1, Landroidx/media3/ui/PlayerView;->r:I

    const v4, 0x7f0a0710

    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Landroidx/media3/ui/PlayerView;->i:Landroid/widget/TextView;

    if-eqz v4, :cond_17

    .line 98
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    const v4, 0x7f0a070c

    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/media3/ui/PlayerControlView;

    const v6, 0x7f0a070d

    .line 100
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_18

    .line 101
    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    const/4 v13, 0x0

    goto :goto_e

    :cond_18
    if-eqz v6, :cond_19

    .line 102
    new-instance v5, Landroidx/media3/ui/PlayerControlView;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-direct {v5, v0, v9, v13, v2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 103
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 106
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 107
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_e

    :cond_19
    const/4 v9, 0x0

    const/4 v13, 0x0

    .line 109
    iput-object v9, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 110
    :goto_e
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    if-eqz v0, :cond_1a

    move/from16 v9, v17

    goto :goto_f

    :cond_1a
    move v9, v13

    :goto_f
    iput v9, v1, Landroidx/media3/ui/PlayerView;->t:I

    .line 111
    iput-boolean v7, v1, Landroidx/media3/ui/PlayerView;->w:Z

    .line 112
    iput-boolean v8, v1, Landroidx/media3/ui/PlayerView;->u:Z

    .line 113
    iput-boolean v10, v1, Landroidx/media3/ui/PlayerView;->v:Z

    if-eqz p3, :cond_1b

    if-eqz v0, :cond_1b

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    move v7, v13

    .line 114
    :goto_10
    iput-boolean v7, v1, Landroidx/media3/ui/PlayerView;->n:Z

    if-eqz v0, :cond_1e

    .line 115
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 116
    iget v2, v0, Lcom/yelp/android/kb/z;->z:I

    const/4 v12, 0x3

    if-eq v2, v12, :cond_1d

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1c

    goto :goto_11

    .line 117
    :cond_1c
    invoke-virtual {v0}, Lcom/yelp/android/kb/z;->e()V

    .line 118
    invoke-virtual {v0, v4}, Lcom/yelp/android/kb/z;->h(I)V

    .line 119
    :cond_1d
    :goto_11
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 120
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz p3, :cond_1f

    const/4 v9, 0x1

    .line 122
    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 123
    :cond_1f
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->k()V

    return-void
.end method

.method public static a(Landroid/view/TextureView;I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v4, v1, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    cmpl-float v4, v2, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v5, v1, v4

    .line 30
    .line 31
    div-float v4, v2, v4

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-float/2addr v1, p1

    .line 55
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    div-float/2addr v2, p1

    .line 60
    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/common/p;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/media3/common/p;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v0, v0, Landroidx/media3/ui/PlayerControlView;->O0:I

    .line 27
    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/ui/PlayerView;->g(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    iget v3, p0, Landroidx/media3/ui/PlayerView;->p:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v4, v3, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    .line 44
    .line 45
    cmpl-float v4, v4, v1

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput v1, v3, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_2
    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/common/p;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x10e

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x10f

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x10d

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x15

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x10c

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x17

    .line 65
    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    move v0, v3

    .line 72
    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroidx/media3/ui/PlayerControlView;->a(Landroid/view/KeyEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    :goto_2
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_5
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return v2
.end method

.method public final e(Landroidx/media3/common/p;)V
    .locals 10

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
    if-eqz p1, :cond_2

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
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    move v0, v3

    .line 35
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 39
    .line 40
    if-ne v0, p1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 45
    .line 46
    const/16 v4, 0x1b

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->a:Landroidx/media3/ui/PlayerView$a;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v0, v5}, Landroidx/media3/common/p;->B(Landroidx/media3/common/p$c;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4}, Landroidx/media3/common/p;->l(I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    instance-of v6, v1, Landroid/view/TextureView;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Landroid/view/TextureView;

    .line 67
    .line 68
    invoke-interface {v0, v6}, Landroidx/media3/common/p;->r(Landroid/view/TextureView;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    instance-of v6, v1, Landroid/view/SurfaceView;

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Landroid/view/SurfaceView;

    .line 78
    .line 79
    invoke-interface {v0, v6}, Landroidx/media3/common/p;->N(Landroid/view/SurfaceView;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_3
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->g:Landroidx/media3/ui/SubtitleView;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    iput-object v6, v0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/media3/ui/SubtitleView;->a()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-object v7, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-virtual {v7, p1}, Landroidx/media3/ui/PlayerControlView;->g(Landroidx/media3/common/p;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Landroidx/media3/ui/PlayerView;->i:Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 114
    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/media3/common/p;->h()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 118
    .line 119
    .line 120
    :cond_8
    const/16 v8, 0x8

    .line 121
    .line 122
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->l(Z)V

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_12

    .line 129
    .line 130
    invoke-interface {p1, v4}, Landroidx/media3/common/p;->l(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_f

    .line 135
    .line 136
    instance-of v3, v1, Landroid/view/TextureView;

    .line 137
    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    check-cast v1, Landroid/view/TextureView;

    .line 141
    .line 142
    invoke-interface {p1, v1}, Landroidx/media3/common/p;->H(Landroid/view/TextureView;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    instance-of v3, v1, Landroid/view/SurfaceView;

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    check-cast v1, Landroid/view/SurfaceView;

    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroidx/media3/common/p;->g(Landroid/view/SurfaceView;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    :goto_4
    invoke-interface {p1}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v1, v1, Landroidx/media3/common/x;->a:Lcom/google/common/collect/i;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    move v4, v3

    .line 163
    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-ge v4, v6, :cond_e

    .line 168
    .line 169
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroidx/media3/common/x$a;

    .line 174
    .line 175
    iget-object v6, v6, Landroidx/media3/common/x$a;->b:Landroidx/media3/common/u;

    .line 176
    .line 177
    iget v6, v6, Landroidx/media3/common/u;->c:I

    .line 178
    .line 179
    const/4 v7, 0x2

    .line 180
    if-ne v6, v7, :cond_d

    .line 181
    .line 182
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroidx/media3/common/x$a;

    .line 187
    .line 188
    move v7, v3

    .line 189
    :goto_6
    iget-object v8, v6, Landroidx/media3/common/x$a;->d:[I

    .line 190
    .line 191
    array-length v9, v8

    .line 192
    if-ge v7, v9, :cond_d

    .line 193
    .line 194
    aget v8, v8, v7

    .line 195
    .line 196
    const/4 v9, 0x4

    .line 197
    if-eq v8, v9, :cond_c

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    const/4 v3, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    .line 210
    .line 211
    .line 212
    :cond_f
    if-eqz v0, :cond_11

    .line 213
    .line 214
    const/16 v1, 0x1c

    .line 215
    .line 216
    invoke-interface {p1, v1}, Landroidx/media3/common/p;->l(I)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    invoke-interface {p1}, Landroidx/media3/common/p;->A()Lcom/yelp/android/h9/c;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lcom/yelp/android/h9/c;->a:Lcom/google/common/collect/i;

    .line 227
    .line 228
    if-eqz v1, :cond_10

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 232
    .line 233
    :goto_8
    iput-object v1, v0, Landroidx/media3/ui/SubtitleView;->a:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/media3/ui/SubtitleView;->a()V

    .line 236
    .line 237
    .line 238
    :cond_11
    invoke-interface {p1, v5}, Landroidx/media3/common/p;->C(Landroidx/media3/common/p$c;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_12
    if-eqz v7, :cond_13

    .line 246
    .line 247
    invoke-virtual {v7}, Landroidx/media3/ui/PlayerControlView;->d()V

    .line 248
    .line 249
    .line 250
    :cond_13
    :goto_9
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->u:Z

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroidx/media3/common/p;->l(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/media3/common/p;->E()Landroidx/media3/common/t;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/media3/common/t;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    :cond_1
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/media3/common/p;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Landroidx/media3/ui/PlayerView;->t:I

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 16
    .line 17
    iput p1, v1, Landroidx/media3/ui/PlayerControlView;->O0:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/kb/z;->f()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->o:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/kb/z;->j()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/p;->I()Landroidx/media3/common/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 11
    .line 12
    :goto_0
    iget v1, v0, Landroidx/media3/common/y;->a:I

    .line 13
    .line 14
    iget v2, v0, Landroidx/media3/common/y;->b:I

    .line 15
    .line 16
    iget v3, v0, Landroidx/media3/common/y;->c:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    int-to-float v1, v1

    .line 25
    iget v0, v0, Landroidx/media3/common/y;->d:F

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    int-to-float v0, v2

    .line 29
    div-float/2addr v1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    move v1, v4

    .line 32
    :goto_2
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 33
    .line 34
    instance-of v2, v0, Landroid/view/TextureView;

    .line 35
    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    cmpl-float v2, v1, v4

    .line 39
    .line 40
    if-lez v2, :cond_4

    .line 41
    .line 42
    const/16 v2, 0x5a

    .line 43
    .line 44
    if-eq v3, v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x10e

    .line 47
    .line 48
    if-ne v3, v2, :cond_4

    .line 49
    .line 50
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    div-float v1, v2, v1

    .line 53
    .line 54
    :cond_4
    iget v2, p0, Landroidx/media3/ui/PlayerView;->x:I

    .line 55
    .line 56
    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->a:Landroidx/media3/ui/PlayerView$a;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iput v3, p0, Landroidx/media3/ui/PlayerView;->x:I

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    check-cast v0, Landroid/view/TextureView;

    .line 71
    .line 72
    iget v2, p0, Landroidx/media3/ui/PlayerView;->x:I

    .line 73
    .line 74
    invoke-static {v0, v2}, Landroidx/media3/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    .line 75
    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->e:Z

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_8
    move v4, v1

    .line 83
    :goto_3
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    iget v1, v0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    .line 88
    .line 89
    cmpl-float v1, v1, v4

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    iput v4, v0, Landroidx/media3/ui/AspectRatioFrameLayout;->b:F

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    :cond_9
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget v4, p0, Landroidx/media3/ui/PlayerView;->r:I

    .line 19
    .line 20
    if-eq v4, v3, :cond_1

    .line 21
    .line 22
    if-ne v4, v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 25
    .line 26
    invoke-interface {v3}, Landroidx/media3/common/p;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v2, 0x8

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->w:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f1307b8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f1307c6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const v2, 0x106000d

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/ui/PlayerView;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-boolean v6, p0, Landroidx/media3/ui/PlayerView;->s:Z

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    const/16 v7, 0x1e

    .line 17
    .line 18
    invoke-interface {v0, v7}, Landroidx/media3/common/p;->l(I)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_8

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v7, v7, Landroidx/media3/common/x;->a:Lcom/google/common/collect/i;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p1, v6}, Landroidx/media3/common/x;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_a

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget p1, p0, Landroidx/media3/ui/PlayerView;->p:I

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-static {v4}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x12

    .line 79
    .line 80
    invoke-interface {v0, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {v0}, Landroidx/media3/common/p;->Q()Landroidx/media3/common/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Landroidx/media3/common/l;->j:[B

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    array-length v0, p1

    .line 97
    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v0, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :goto_0
    if-eqz v5, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->q:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    if-eqz v4, :cond_a

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    :goto_1
    if-nez v6, :cond_a

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_9
    if-eqz v3, :cond_a

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_2
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->h()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
