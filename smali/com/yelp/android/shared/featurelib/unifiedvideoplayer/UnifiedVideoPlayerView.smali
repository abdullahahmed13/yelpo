.class public final Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "UnifiedVideoPlayerView.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0003B\'\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "unified-video-player_prodRelease"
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
.field public final A:Landroid/graphics/Rect;

.field public B:Z

.field public C:I

.field public final D:Lcom/yelp/android/nt1/o;

.field public E:Landroid/os/Handler;

.field public final F:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$b;

.field public G:Lcom/yelp/android/nt1/b;

.field public H:Lcom/yelp/android/wg0/b;

.field public I:Lcom/yelp/android/nt1/c;

.field public J:Lcom/yelp/android/nt1/d;

.field public q:Z

.field public final r:Lcom/yelp/android/nt1/m;

.field public final s:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final t:Landroidx/media3/ui/PlayerView;

.field public final u:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/FrameLayout;

.field public x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

.field public final y:Landroid/os/Handler;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y:Landroid/os/Handler;

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->A:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->B:Z

    .line 6
    new-instance p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$b;

    invoke-direct {p2, p0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$b;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->F:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$b;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0709

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a13f5

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    const p2, 0x7f0a13f6

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/media3/ui/PlayerView;

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->t:Landroidx/media3/ui/PlayerView;

    .line 10
    iget-object v0, p2, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/PlayerControlView;

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    iget-boolean v1, p2, Landroidx/media3/ui/PlayerView;->n:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iput-boolean v2, p2, Landroidx/media3/ui/PlayerView;->n:Z

    .line 14
    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p2, Landroidx/media3/ui/PlayerView;->m:Landroidx/media3/common/p;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView;->g(Landroidx/media3/common/p;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->d()V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView;->g(Landroidx/media3/common/p;)V

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroidx/media3/ui/PlayerView;->k()V

    :goto_1
    const p2, 0x7f0a0a52

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->u:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;

    const p2, 0x7f0a0d87

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v:Landroid/view/View;

    const p2, 0x7f0a0563

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w:Landroid/widget/FrameLayout;

    .line 22
    new-instance p1, Lcom/yelp/android/nt1/m;

    .line 23
    new-instance p2, Lcom/yelp/android/nt1/s;

    invoke-direct {p2, v2}, Lcom/yelp/android/nt1/s;-><init>(I)V

    .line 24
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/nt1/m;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/nt1/s;)V

    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 25
    new-instance p1, Lcom/yelp/android/nt1/o;

    invoke-direct {p1, p0}, Lcom/yelp/android/nt1/o;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->D:Lcom/yelp/android/nt1/o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static v(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v6, p4

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v7, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v8, p6

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object v9, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v9, p7

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v13, v0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v13, p9

    .line 46
    .line 47
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "videoPublication"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "playerType"

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "page"

    .line 63
    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/nt1/a;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v3, p1

    .line 74
    move-object/from16 v12, p8

    .line 75
    .line 76
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/nt1/a;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;Lcom/yelp/android/iz/g;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iput v13, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->C:I

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->u(Lcom/yelp/android/nt1/a;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->u:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;->q:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView;->r:Landroid/view/View;

    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v3, p1

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq p1, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-ne p1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f06002f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x7f06002e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->F:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$b;

    .line 122
    .line 123
    iput-object v0, p2, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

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
    return v1

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->C:I

    .line 18
    .line 19
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    :cond_1
    iget v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 26
    .line 27
    cmpg-float v2, v2, v1

    .line 28
    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-le v2, v3, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-le v3, v4, :cond_3

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_3
    mul-int/2addr v2, v3

    .line 66
    int-to-float v2, v2

    .line 67
    iput v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 68
    .line 69
    :cond_4
    iget v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 70
    .line 71
    cmpl-float v2, v2, v1

    .line 72
    .line 73
    if-lez v2, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->A:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int/2addr v0, v1

    .line 94
    int-to-float v0, v0

    .line 95
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v0, v1

    .line 102
    iget v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 103
    .line 104
    div-float/2addr v0, v1

    .line 105
    return v0

    .line 106
    :cond_5
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/nt1/n;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/nt1/n;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 7
    .line 8
    iput-boolean p1, v1, Lcom/yelp/android/nt1/s;->t:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yelp/android/ut1/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/nt1/m;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v4, v5, v2, v0}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/nt1/n;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/yelp/android/nt1/n;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->t()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->q:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yelp/android/nt1/m;->k:Lcom/yelp/android/nt1/a;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iput-object v0, v2, Lcom/yelp/android/nt1/m;->k:Lcom/yelp/android/nt1/a;

    .line 26
    .line 27
    iput-boolean v1, v3, Lcom/yelp/android/nt1/s;->s:Z

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_DEINITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v4, v0}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v2, Lcom/yelp/android/nt1/m;->f:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/yelp/android/nt1/m;->g:Lcom/yelp/android/nt1/i;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lcom/yelp/android/nt1/m;->h:Lcom/yelp/android/o9/h3;

    .line 50
    .line 51
    check-cast v1, Lcom/yelp/android/n9/w0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->u0()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v4}, Lcom/yelp/android/o9/a;->i0(Lcom/yelp/android/o9/b;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v4, v2, Lcom/yelp/android/nt1/m;->i:Lcom/yelp/android/nt1/e;

    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/n9/w0;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/n9/w0;->u0()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v4}, Lcom/yelp/android/o9/a;->i0(Lcom/yelp/android/o9/b;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v3, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v4, "playerInstanceId"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lcom/yelp/android/qt1/e;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lcom/yelp/android/qt1/f;

    .line 117
    .line 118
    iget-object v7, v7, Lcom/yelp/android/qt1/f;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v6, v0

    .line 128
    :goto_0
    check-cast v6, Lcom/yelp/android/qt1/f;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v3, v6, Lcom/yelp/android/qt1/f;->b:Lcom/yelp/android/n9/l;

    .line 133
    .line 134
    check-cast v3, Lcom/yelp/android/n9/w0;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/yelp/android/n9/w0;->j0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    iget-object v3, v1, Lcom/yelp/android/qt1/e;->d:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v1}, Lcom/yelp/android/qt1/e;->k()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Lcom/yelp/android/nt1/m;->j:Lcom/yelp/android/g52/l;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    iput-object v0, v2, Lcom/yelp/android/nt1/m;->j:Lcom/yelp/android/g52/l;

    .line 164
    .line 165
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y:Landroid/os/Handler;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/nt1/m;->g(F)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 8
    .line 9
    iget-boolean v2, v2, Lcom/yelp/android/nt1/s;->r:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->o()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/nt1/m;->o(ZF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->y:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->z:F

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->B:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->E:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method public final u(Lcom/yelp/android/nt1/a;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->q:Z

    .line 6
    .line 7
    iget-object v5, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v5, Lcom/yelp/android/nt1/m;->k:Lcom/yelp/android/nt1/a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/yelp/android/nt1/a;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v5, Lcom/yelp/android/nt1/m;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/yelp/android/nt1/a;->b:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/yelp/android/nt1/a;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 36
    .line 37
    iput-object v1, v5, Lcom/yelp/android/nt1/m;->k:Lcom/yelp/android/nt1/a;

    .line 38
    .line 39
    iget-object v10, v5, Lcom/yelp/android/nt1/m;->b:Lcom/yelp/android/nt1/s;

    .line 40
    .line 41
    const-string v6, "toString(...)"

    .line 42
    .line 43
    invoke-static {v6}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "<set-?>"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->v:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->g:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->x:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/yelp/android/ot1/a;

    .line 79
    .line 80
    iget-object v8, v5, Lcom/yelp/android/nt1/m;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;

    .line 81
    .line 82
    iget-object v9, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->t:Landroidx/media3/ui/PlayerView;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string v12, "audio"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v12, "null cannot be cast to non-null type android.media.AudioManager"

    .line 95
    .line 96
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v11, Landroid/media/AudioManager;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lcom/yelp/android/ot1/a;->d:Landroid/media/AudioManager;

    .line 105
    .line 106
    const/4 v12, 0x2

    .line 107
    const/4 v13, 0x1

    .line 108
    const/4 v14, 0x3

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    sput-object v11, Lcom/yelp/android/ot1/a;->d:Landroid/media/AudioManager;

    .line 113
    .line 114
    new-instance v6, Landroid/media/AudioFocusRequest$Builder;

    .line 115
    .line 116
    invoke-direct {v6, v12}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Landroid/media/AudioAttributes$Builder;

    .line 120
    .line 121
    invoke-direct {v11}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v14}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v6, v11}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sput-object v6, Lcom/yelp/android/ot1/a;->e:Landroid/media/AudioFocusRequest;

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v11, v10, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v15, Lcom/yelp/android/n9/l$b;

    .line 153
    .line 154
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-direct {v15, v12}, Lcom/yelp/android/n9/l$b;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Lcom/yelp/android/n9/l$b;->a()Lcom/yelp/android/n9/w0;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v15, v10, Lcom/yelp/android/nt1/s;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v14, "playerInstanceId"

    .line 171
    .line 172
    invoke-static {v11, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v14, "coordinationGroupId"

    .line 176
    .line 177
    invoke-static {v15, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v14, v6, Lcom/yelp/android/qt1/e;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v13, Lcom/yelp/android/qt1/f;

    .line 183
    .line 184
    invoke-direct {v13, v11, v12, v5, v15}, Lcom/yelp/android/qt1/f;-><init>(Ljava/lang/String;Lcom/yelp/android/n9/l;Lcom/yelp/android/nt1/g;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const-wide/16 v12, 0x1f4

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    if-ne v11, v14, :cond_3

    .line 198
    .line 199
    iget-object v11, v6, Lcom/yelp/android/qt1/e;->d:Landroid/os/Handler;

    .line 200
    .line 201
    new-instance v14, Lcom/yelp/android/qt1/d;

    .line 202
    .line 203
    invoke-direct {v14, v6}, Lcom/yelp/android/qt1/d;-><init>(Lcom/yelp/android/qt1/e;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v14, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/qt1/e;->k()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_4

    .line 217
    .line 218
    invoke-virtual {v9, v6}, Landroidx/media3/ui/PlayerView;->e(Landroidx/media3/common/p;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->c:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 222
    .line 223
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->j:Lcom/yelp/componentinterfaces/enumerations/MediaVideoPage;

    .line 224
    .line 225
    iget-object v6, v1, Lcom/yelp/android/nt1/a;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 226
    .line 227
    const v11, 0x7f0d0720

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    const-string v11, "type"

    .line 235
    .line 236
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lcom/yelp/android/vt1/d;->a:[I

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    aget v11, v11, v14

    .line 246
    .line 247
    packed-switch v11, :pswitch_data_0

    .line 248
    .line 249
    .line 250
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :pswitch_0
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 257
    .line 258
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->GLOBAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 259
    .line 260
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->LIGHT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 261
    .line 262
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 263
    .line 264
    const/16 v18, 0x1

    .line 265
    .line 266
    const/16 v19, 0x1

    .line 267
    .line 268
    const v20, 0x7f060736

    .line 269
    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)V

    .line 274
    .line 275
    .line 276
    :goto_1
    move-object/from16 v6, v16

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_1
    move-object/from16 v24, v6

    .line 281
    .line 282
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FIT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 283
    .line 284
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->GLOBAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 285
    .line 286
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->LIGHT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 287
    .line 288
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 289
    .line 290
    const/16 v18, 0x1

    .line 291
    .line 292
    const/16 v19, 0x1

    .line 293
    .line 294
    const v20, 0x7f060736

    .line 295
    .line 296
    .line 297
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_2
    move-object/from16 v24, v6

    .line 302
    .line 303
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 304
    .line 305
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 306
    .line 307
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DISABLED:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v25, 0x58

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x1

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :pswitch_3
    move-object/from16 v24, v6

    .line 326
    .line 327
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FIT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 328
    .line 329
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 330
    .line 331
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DARK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 332
    .line 333
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 334
    .line 335
    const v6, 0x7f0d071f

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    const/16 v25, 0x8

    .line 343
    .line 344
    const/16 v18, 0x1

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_4
    move-object/from16 v24, v6

    .line 355
    .line 356
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 357
    .line 358
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FIT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 359
    .line 360
    const v6, 0x7f0d071d

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v21

    .line 367
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DARK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 368
    .line 369
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 370
    .line 371
    const/16 v25, 0x8

    .line 372
    .line 373
    const/16 v18, 0x1

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :pswitch_5
    move-object/from16 v24, v6

    .line 384
    .line 385
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 386
    .line 387
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->DARK:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 388
    .line 389
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 390
    .line 391
    const v6, 0x7f0d0721

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v25, 0x40

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    const v20, 0x7f060736

    .line 407
    .line 408
    .line 409
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_6
    move-object/from16 v24, v6

    .line 415
    .line 416
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 417
    .line 418
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 419
    .line 420
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->LIGHT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 421
    .line 422
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v25, 0x10

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x1

    .line 431
    .line 432
    const v20, 0x7f0605d1

    .line 433
    .line 434
    .line 435
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_7
    move-object/from16 v24, v6

    .line 441
    .line 442
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 443
    .line 444
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FILL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v25, 0x78

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x1

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :pswitch_8
    move-object/from16 v24, v6

    .line 466
    .line 467
    sget-object v17, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;->FIT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 468
    .line 469
    sget-object v23, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->UNMUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 470
    .line 471
    sget-object v22, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;->LIGHT:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;

    .line 472
    .line 473
    new-instance v16, Lcom/yelp/android/nt1/f;

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const v6, 0x7f0d071e

    .line 478
    .line 479
    .line 480
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v21

    .line 484
    const/16 v18, 0x1

    .line 485
    .line 486
    const v20, 0x7f060736

    .line 487
    .line 488
    .line 489
    invoke-direct/range {v16 .. v24}, Lcom/yelp/android/nt1/f;-><init>(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;ZZILjava/lang/Integer;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/loading/UnifiedVideoPlayerLoadingView$UnifiedVideoPlayerLoadingViewMode;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :goto_2
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 495
    .line 496
    iget-object v6, v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;->b:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v11, v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;->a:Ljava/util/List;

    .line 499
    .line 500
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 501
    .line 502
    sget-object v6, Lcom/yelp/android/vt1/e;->a:Lcom/yelp/android/vt1/e;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v11, Ljava/lang/Iterable;

    .line 508
    .line 509
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    const/4 v15, 0x0

    .line 518
    if-eqz v14, :cond_6

    .line 519
    .line 520
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    move-object v12, v14

    .line 525
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 526
    .line 527
    iget-object v12, v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 528
    .line 529
    sget-object v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->POSTER_MEDIUM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 530
    .line 531
    invoke-virtual {v13}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-eqz v12, :cond_5

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_5
    const-wide/16 v12, 0x1f4

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_6
    move-object v14, v15

    .line 546
    :goto_4
    check-cast v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 547
    .line 548
    if-eqz v14, :cond_7

    .line 549
    .line 550
    iget-object v6, v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->b:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_7
    move-object v6, v15

    .line 554
    :goto_5
    iput-object v6, v10, Lcom/yelp/android/nt1/s;->u:Ljava/lang/String;

    .line 555
    .line 556
    sget-object v6, Lcom/yelp/android/vt1/e;->a:Lcom/yelp/android/vt1/e;

    .line 557
    .line 558
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const-string v13, "connectivity"

    .line 563
    .line 564
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-string v13, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 569
    .line 570
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    check-cast v12, Landroid/net/ConnectivityManager;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    if-eqz v6, :cond_d

    .line 583
    .line 584
    invoke-virtual {v12, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_d

    .line 589
    .line 590
    const/4 v14, 0x1

    .line 591
    invoke-virtual {v6, v14}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_8

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_8
    const/4 v12, 0x3

    .line 599
    invoke-virtual {v6, v12}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_d

    .line 604
    .line 605
    :goto_6
    instance-of v6, v11, Ljava/util/Collection;

    .line 606
    .line 607
    if-eqz v6, :cond_9

    .line 608
    .line 609
    move-object v6, v11

    .line 610
    check-cast v6, Ljava/util/Collection;

    .line 611
    .line 612
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_9

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v12, :cond_d

    .line 628
    .line 629
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 634
    .line 635
    iget-object v12, v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 636
    .line 637
    sget-object v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_HIGH:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 638
    .line 639
    invoke-virtual {v13}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-eqz v12, :cond_a

    .line 648
    .line 649
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_c

    .line 658
    .line 659
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    move-object v13, v12

    .line 664
    check-cast v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 665
    .line 666
    iget-object v13, v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_HIGH:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 669
    .line 670
    invoke-virtual {v14}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    if-eqz v13, :cond_b

    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_c
    move-object v12, v15

    .line 682
    :goto_7
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 683
    .line 684
    goto/16 :goto_c

    .line 685
    .line 686
    :cond_d
    :goto_8
    instance-of v6, v11, Ljava/util/Collection;

    .line 687
    .line 688
    if-eqz v6, :cond_e

    .line 689
    .line 690
    move-object v6, v11

    .line 691
    check-cast v6, Ljava/util/Collection;

    .line 692
    .line 693
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_e

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    if-eqz v12, :cond_12

    .line 709
    .line 710
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 715
    .line 716
    iget-object v12, v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 717
    .line 718
    sget-object v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_LOW:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 719
    .line 720
    invoke-virtual {v13}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    if-eqz v12, :cond_f

    .line 729
    .line 730
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    if-eqz v12, :cond_11

    .line 739
    .line 740
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    move-object v13, v12

    .line 745
    check-cast v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 746
    .line 747
    iget-object v13, v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 748
    .line 749
    sget-object v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_LOW:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 750
    .line 751
    invoke-virtual {v14}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    if-eqz v13, :cond_10

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_11
    move-object v12, v15

    .line 763
    :goto_9
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_12
    :goto_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    if-eqz v12, :cond_14

    .line 775
    .line 776
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    move-object v13, v12

    .line 781
    check-cast v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 782
    .line 783
    iget-object v13, v13, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 784
    .line 785
    sget-object v14, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->PROGRESSIVE_VIDEO_MEDIUM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;

    .line 786
    .line 787
    invoke-virtual {v14}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionId;->getId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v13

    .line 795
    if-eqz v13, :cond_13

    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_14
    move-object v12, v15

    .line 799
    :goto_b
    check-cast v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 800
    .line 801
    :goto_c
    if-nez v12, :cond_16

    .line 802
    .line 803
    new-instance v1, Ljava/util/ArrayList;

    .line 804
    .line 805
    const/16 v2, 0xa

    .line 806
    .line 807
    invoke-static {v11, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_15

    .line 823
    .line 824
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 829
    .line 830
    iget-object v3, v3, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_15
    iget-object v2, v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;->b:Ljava/lang/String;

    .line 837
    .line 838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v4, "No suitable video rendition found. Available renditions: "

    .line 841
    .line 842
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const-string v1, ". Publication ID: "

    .line 849
    .line 850
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    const-string v1, "VideoPublicationUtils"

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    throw v2

    .line 875
    :cond_16
    iget-object v4, v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    iput-object v4, v10, Lcom/yelp/android/nt1/s;->c:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-eqz v4, :cond_17

    .line 887
    .line 888
    iget-object v6, v5, Lcom/yelp/android/nt1/m;->h:Lcom/yelp/android/o9/h3;

    .line 889
    .line 890
    check-cast v4, Lcom/yelp/android/n9/w0;

    .line 891
    .line 892
    iget-object v4, v4, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-interface {v4, v6}, Lcom/yelp/android/o9/a;->U(Lcom/yelp/android/o9/b;)V

    .line 898
    .line 899
    .line 900
    :cond_17
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-eqz v4, :cond_18

    .line 905
    .line 906
    iget-object v6, v5, Lcom/yelp/android/nt1/m;->i:Lcom/yelp/android/nt1/e;

    .line 907
    .line 908
    check-cast v4, Lcom/yelp/android/n9/w0;

    .line 909
    .line 910
    iget-object v4, v4, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 911
    .line 912
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-interface {v4, v6}, Lcom/yelp/android/o9/a;->U(Lcom/yelp/android/o9/b;)V

    .line 916
    .line 917
    .line 918
    :cond_18
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->DID_INITIALIZE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 919
    .line 920
    sget-object v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;->SYSTEM:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;

    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerType;->toReference()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v5, v4, v6, v3}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    iget-object v3, v10, Lcom/yelp/android/nt1/s;->n:Lcom/yelp/android/nt1/f;

    .line 930
    .line 931
    if-eqz v3, :cond_26

    .line 932
    .line 933
    iget-object v4, v3, Lcom/yelp/android/nt1/f;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerScalingApproach;

    .line 934
    .line 935
    const-string v7, "scalingApproach"

    .line 936
    .line 937
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    sget-object v7, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView$a;->a:[I

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    aget v11, v7, v11

    .line 947
    .line 948
    const/4 v14, 0x1

    .line 949
    if-eq v11, v14, :cond_1a

    .line 950
    .line 951
    const/4 v14, 0x2

    .line 952
    if-ne v11, v14, :cond_19

    .line 953
    .line 954
    const/4 v11, 0x0

    .line 955
    goto :goto_e

    .line 956
    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 957
    .line 958
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 959
    .line 960
    .line 961
    throw v1

    .line 962
    :cond_1a
    const/4 v11, 0x4

    .line 963
    :goto_e
    iget-object v14, v9, Landroidx/media3/ui/PlayerView;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 964
    .line 965
    invoke-static {v14}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    iget v13, v14, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    .line 969
    .line 970
    if-eq v13, v11, :cond_1b

    .line 971
    .line 972
    iput v11, v14, Landroidx/media3/ui/AspectRatioFrameLayout;->c:I

    .line 973
    .line 974
    invoke-virtual {v14}, Landroid/view/View;->requestLayout()V

    .line 975
    .line 976
    .line 977
    :cond_1b
    iget-object v11, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    aget v4, v7, v4

    .line 984
    .line 985
    const/4 v14, 0x1

    .line 986
    if-eq v4, v14, :cond_1d

    .line 987
    .line 988
    const/4 v14, 0x2

    .line 989
    if-ne v4, v14, :cond_1c

    .line 990
    .line 991
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 995
    .line 996
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_1d
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1001
    .line 1002
    :goto_f
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1003
    .line 1004
    .line 1005
    iget v4, v3, Lcom/yelp/android/nt1/f;->d:I

    .line 1006
    .line 1007
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    invoke-static {v7, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1016
    .line 1017
    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v7, v9, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    .line 1024
    .line 1025
    if-eqz v7, :cond_1e

    .line 1026
    .line 1027
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1e
    iget-object v4, v3, Lcom/yelp/android/nt1/f;->h:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;

    .line 1031
    .line 1032
    iget-object v7, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->v:Landroid/view/View;

    .line 1033
    .line 1034
    if-eqz v4, :cond_1f

    .line 1035
    .line 1036
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    const-string v11, "getContext(...)"

    .line 1041
    .line 1042
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v9, v4}, Lcom/yelp/android/vt1/c;->a(Landroid/content/Context;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)Landroid/graphics/drawable/Drawable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    goto :goto_10

    .line 1050
    :cond_1f
    move-object v4, v15

    .line 1051
    :goto_10
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v4, v3, Lcom/yelp/android/nt1/f;->e:Ljava/lang/Integer;

    .line 1055
    .line 1056
    if-eqz v4, :cond_21

    .line 1057
    .line 1058
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    iget-object v7, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->w:Landroid/widget/FrameLayout;

    .line 1063
    .line 1064
    iget-object v9, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 1065
    .line 1066
    if-eqz v9, :cond_20

    .line 1067
    .line 1068
    const/16 v11, 0x8

    .line 1069
    .line 1070
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v15, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 1077
    .line 1078
    :cond_20
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    invoke-virtual {v9, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const-string v9, "null cannot be cast to non-null type com.yelp.android.shared.featurelib.unifiedvideoplayer.controls.BaseUvpController"

    .line 1091
    .line 1092
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    check-cast v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 1096
    .line 1097
    iput-object v4, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 1098
    .line 1099
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v4, v8, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 1103
    .line 1104
    if-eqz v4, :cond_21

    .line 1105
    .line 1106
    invoke-virtual {v4, v8}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->o(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_21
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    if-eqz v4, :cond_23

    .line 1114
    .line 1115
    iget-boolean v7, v3, Lcom/yelp/android/nt1/f;->b:Z

    .line 1116
    .line 1117
    check-cast v4, Lcom/yelp/android/n9/w0;

    .line 1118
    .line 1119
    invoke-virtual {v4, v7}, Lcom/yelp/android/n9/w0;->n0(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4}, Lcom/yelp/android/n9/w0;->n()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_22

    .line 1127
    .line 1128
    sget-object v7, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;->WILL_START_PLAYING:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;

    .line 1129
    .line 1130
    invoke-virtual {v5, v7, v6, v15}, Lcom/yelp/android/nt1/m;->m(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerLifeCycleEventType;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/logging/UnifiedVideoPlayerEventTrigger;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$c;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$c;

    .line 1134
    .line 1135
    invoke-virtual {v8, v6}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_22
    sget-object v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$b;

    .line 1140
    .line 1141
    invoke-virtual {v8, v6}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_11
    iget-boolean v6, v3, Lcom/yelp/android/nt1/f;->c:Z

    .line 1145
    .line 1146
    invoke-virtual {v4, v6}, Lcom/yelp/android/n9/w0;->M(I)V

    .line 1147
    .line 1148
    .line 1149
    :cond_23
    iget-object v3, v3, Lcom/yelp/android/nt1/f;->g:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 1150
    .line 1151
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->MUTE:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 1152
    .line 1153
    if-eq v3, v4, :cond_24

    .line 1154
    .line 1155
    sget-object v4, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;->GLOBAL:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/audio/UnifiedVideoPlayerMuteState;

    .line 1156
    .line 1157
    if-ne v3, v4, :cond_25

    .line 1158
    .line 1159
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Lcom/yelp/android/ot1/a;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    sget-boolean v2, Lcom/yelp/android/ot1/a;->c:Z

    .line 1169
    .line 1170
    if-eqz v2, :cond_25

    .line 1171
    .line 1172
    :cond_24
    const/4 v4, 0x0

    .line 1173
    goto :goto_12

    .line 1174
    :cond_25
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iget-object v3, v10, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/qt1/e;->j(Ljava/lang/String;Z)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$d;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$d;

    .line 1185
    .line 1186
    invoke-virtual {v8, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_13

    .line 1190
    :goto_12
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->j()Lcom/yelp/android/qt1/e;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    iget-object v3, v10, Lcom/yelp/android/nt1/s;->d:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/qt1/e;->e(Ljava/lang/String;Z)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$a;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b$a;

    .line 1200
    .line 1201
    invoke-virtual {v8, v2}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_26
    :goto_13
    iget-object v2, v5, Lcom/yelp/android/nt1/m;->f:Landroid/os/Handler;

    .line 1205
    .line 1206
    iget-object v3, v5, Lcom/yelp/android/nt1/m;->g:Lcom/yelp/android/nt1/i;

    .line 1207
    .line 1208
    const-wide/16 v6, 0x1f4

    .line 1209
    .line 1210
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v12, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->b:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-static {v2}, Landroidx/media3/common/k;->a(Ljava/lang/String;)Landroidx/media3/common/k;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    if-eqz v3, :cond_27

    .line 1224
    .line 1225
    check-cast v3, Landroidx/media3/common/c;

    .line 1226
    .line 1227
    invoke-virtual {v3, v2}, Landroidx/media3/common/c;->i(Landroidx/media3/common/k;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_27
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    if-eqz v2, :cond_28

    .line 1235
    .line 1236
    check-cast v2, Lcom/yelp/android/n9/w0;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lcom/yelp/android/n9/w0;->d()V

    .line 1239
    .line 1240
    .line 1241
    :cond_28
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->i()Lcom/yelp/android/n9/l;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    if-eqz v2, :cond_29

    .line 1246
    .line 1247
    iget-object v3, v5, Lcom/yelp/android/nt1/m;->e:Ljava/lang/Object;

    .line 1248
    .line 1249
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Lcom/yelp/android/ut1/b;

    .line 1254
    .line 1255
    iget-object v4, v10, Lcom/yelp/android/nt1/s;->b:Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-virtual {v5}, Lcom/yelp/android/nt1/m;->h()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v6

    .line 1261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v4, v6, v7, v2, v5}, Lcom/yelp/android/ut1/b;->a(Ljava/lang/String;JLcom/yelp/android/n9/l;Lcom/yelp/android/nt1/h;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_29
    iget-object v1, v1, Lcom/yelp/android/nt1/a;->i:Lcom/yelp/android/iz/g;

    .line 1268
    .line 1269
    if-eqz v1, :cond_2a

    .line 1270
    .line 1271
    new-instance v3, Lcom/yelp/android/nt1/j;

    .line 1272
    .line 1273
    const-string v8, "onAutoMviEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 1274
    .line 1275
    const/4 v9, 0x0

    .line 1276
    const/4 v4, 0x1

    .line 1277
    const-class v6, Lcom/yelp/android/nt1/m;

    .line 1278
    .line 1279
    const-string v7, "onAutoMviEvent"

    .line 1280
    .line 1281
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v3}, Lcom/yelp/android/iz/g;->L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v15

    .line 1288
    :cond_2a
    iput-object v15, v5, Lcom/yelp/android/nt1/m;->j:Lcom/yelp/android/g52/l;

    .line 1289
    .line 1290
    const/4 v14, 0x1

    .line 1291
    iput-boolean v14, v10, Lcom/yelp/android/nt1/s;->s:Z

    .line 1292
    .line 1293
    iput-boolean v14, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->q:Z

    .line 1294
    .line 1295
    return-void

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->r:Lcom/yelp/android/nt1/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/nt1/m;->n(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->x:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/BaseUvpController;->s(Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/controls/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/nt1/b;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->G:Lcom/yelp/android/nt1/b;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/nt1/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/UnifiedVideoPlayerView;->J:Lcom/yelp/android/nt1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/nt1/d;->b(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
