.class public final synthetic Lcom/yelp/android/sg1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sg1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sg1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sg1/a;->a:Lcom/yelp/android/sg1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/sg1/a;->a:Lcom/yelp/android/sg1/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/sg1/b;->a:Lcom/yelp/android/preferences/ui/progressbar/AddPreferencesProgressBar;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;

    .line 17
    .line 18
    iget v1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;->a:I

    .line 19
    .line 20
    iget v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;->c:I

    .line 23
    .line 24
    mul-int/lit8 p1, p1, 0x64

    .line 25
    .line 26
    int-to-float v3, p1

    .line 27
    const v4, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    add-int/2addr p1, v3

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 34
    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x64

    .line 37
    .line 38
    mul-int/lit8 v2, v2, 0x64

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 47
    .line 48
    .line 49
    const-string p1, "progress"

    .line 50
    .line 51
    filled-new-array {v1, v2}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "ofInt(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v3, 0x320

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1
.end method
