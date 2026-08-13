.class public final Lcom/gordonwong/materialsheetfab/MaterialSheetFab;
.super Ljava/lang/Object;
.source "MaterialSheetFab.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;,
        Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FAB:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I = 0x2ee

.field public static final m:I


# instance fields
.field public a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFAB;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/jt/b;

.field public c:Lcom/yelp/android/jt/f;

.field public d:Lcom/yelp/android/jt/i;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 5
    .line 6
    mul-double/2addr v2, v0

    .line 7
    double-to-int v2, v2

    .line 8
    sput v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->j:I

    .line 9
    .line 10
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 11
    .line 12
    mul-double/2addr v2, v0

    .line 13
    double-to-int v2, v2

    .line 14
    sput v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->k:I

    .line 15
    .line 16
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    double-to-int v0, v0

    .line 23
    sput v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->m:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->h:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->d:Lcom/yelp/android/jt/i;

    .line 14
    .line 15
    const/16 v1, 0x258

    .line 16
    .line 17
    int-to-long v6, v1

    .line 18
    iget-object v1, v0, Lcom/yelp/android/jt/i;->a:Lcom/gordonwong/materialsheetfab/DimOverlayFrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lcom/yelp/android/jt/i;->b:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/yelp/android/jt/h;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcom/yelp/android/jt/h;-><init>(Lcom/yelp/android/jt/i;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ht/e;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/yelp/android/ht/e;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 59
    .line 60
    sget v1, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->k:I

    .line 61
    .line 62
    int-to-long v10, v1

    .line 63
    iget-object v1, v2, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v4, v1

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    div-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    int-to-float v5, v1

    .line 93
    iget v8, v2, Lcom/yelp/android/jt/f;->b:I

    .line 94
    .line 95
    iget v9, v2, Lcom/yelp/android/jt/f;->c:I

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-virtual/range {v2 .. v12}, Lcom/yelp/android/jt/f;->b(Landroid/view/View;FFJIIJLcom/yelp/android/ht/d;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/gordonwong/materialsheetfab/a;

    .line 107
    .line 108
    invoke-direct {v2, p0, v0}, Lcom/gordonwong/materialsheetfab/a;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;Lcom/yelp/android/ht/e;)V

    .line 109
    .line 110
    .line 111
    sget v0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->m:I

    .line 112
    .line 113
    int-to-long v3, v0

    .line 114
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->i:Z

    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    div-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    add-float/2addr v3, v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float/2addr v1, v4

    .line 28
    add-float/2addr v1, v3

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->e:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    div-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    add-float/2addr v1, v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-float/2addr v2, v0

    .line 52
    add-float/2addr v2, v1

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->f:I

    .line 58
    .line 59
    return-void
.end method
