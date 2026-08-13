.class public final Lcom/yelp/android/kv/m;
.super Ljava/lang/Object;
.source "TitleChanger.java"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/yelp/android/lv/g;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/view/animation/DecelerateInterpolator;

.field public g:I

.field public h:J

.field public i:Lcom/yelp/android/kv/b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/lv/g;->x0:Lcom/yelp/android/lv/d;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/kv/m;->b:Lcom/yelp/android/lv/g;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/kv/m;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/yelp/android/kv/m;->g:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/yelp/android/kv/m;->h:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/kv/m;->i:Lcom/yelp/android/kv/b;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/kv/m;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x190

    .line 34
    .line 35
    iput v0, p0, Lcom/yelp/android/kv/m;->c:I

    .line 36
    .line 37
    const/high16 v0, 0x10e0000

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iput v0, p0, Lcom/yelp/android/kv/m;->d:I

    .line 46
    .line 47
    const/high16 v0, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    iput p1, p0, Lcom/yelp/android/kv/m;->e:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(JLcom/yelp/android/kv/b;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/m;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/kv/m;->b(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/yelp/android/kv/m;->h:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/kv/m;->b:Lcom/yelp/android/lv/g;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Lcom/yelp/android/lv/g;->a(Lcom/yelp/android/kv/b;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/kv/m;->i:Lcom/yelp/android/kv/b;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 36
    .line 37
    iget-object p4, p3, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/yelp/android/ae2/e;->D(Lcom/yelp/android/be2/b;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p4, 0x1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    move p2, p4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, -0x1

    .line 49
    :goto_0
    iget v1, p0, Lcom/yelp/android/kv/m;->e:I

    .line 50
    .line 51
    mul-int/2addr v1, p2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget v0, p0, Lcom/yelp/android/kv/m;->g:I

    .line 57
    .line 58
    if-ne v0, p4, :cond_2

    .line 59
    .line 60
    mul-int/lit8 p4, v1, -0x1

    .line 61
    .line 62
    int-to-float p4, p4

    .line 63
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    mul-int/lit8 p4, v1, -0x1

    .line 68
    .line 69
    int-to-float p4, p4

    .line 70
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 p4, 0x0

    .line 74
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p4, p0, Lcom/yelp/android/kv/m;->d:I

    .line 79
    .line 80
    int-to-long v2, p4

    .line 81
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p4, p0, Lcom/yelp/android/kv/m;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 86
    .line 87
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p4, Lcom/yelp/android/kv/m$a;

    .line 92
    .line 93
    invoke-direct {p4, p0, p1, v1}, Lcom/yelp/android/kv/m$a;-><init>(Lcom/yelp/android/kv/m;Ljava/lang/CharSequence;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    .line 102
    .line 103
    :goto_2
    iput-object p3, p0, Lcom/yelp/android/kv/m;->i:Lcom/yelp/android/kv/b;

    .line 104
    .line 105
    return-void
.end method

.method public final b(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kv/m;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    int-to-float p2, p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
