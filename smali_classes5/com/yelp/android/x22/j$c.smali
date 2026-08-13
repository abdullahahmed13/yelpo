.class public final Lcom/yelp/android/x22/j$c;
.super Ljava/lang/Object;
.source "PanelPullDownHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x22/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x22/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x22/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x22/j$c;->a:Lcom/yelp/android/x22/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float v1, p1, v0

    .line 4
    .line 5
    const v2, 0x3b808081

    .line 6
    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    .line 11
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v3, p0, Lcom/yelp/android/x22/j$c;->a:Lcom/yelp/android/x22/j;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v5, v3, Lcom/yelp/android/x22/j;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget v6, v3, Lcom/yelp/android/x22/j;->l:I

    .line 22
    .line 23
    int-to-float v6, v6

    .line 24
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    float-to-int v6, v6

    .line 29
    int-to-float v6, v6

    .line 30
    mul-float/2addr v6, v2

    .line 31
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lcom/yelp/android/x22/j;->c:Landroid/view/View;

    .line 35
    .line 36
    iget v6, v3, Lcom/yelp/android/x22/j;->m:I

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    sub-float/2addr v6, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-int v1, v1

    .line 46
    int-to-float v1, v1

    .line 47
    mul-float/2addr v1, v2

    .line 48
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, v3, Lcom/yelp/android/x22/j;->k:Z

    .line 57
    .line 58
    iget-boolean p1, v3, Lcom/yelp/android/x22/j;->i:Z

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-boolean p1, v3, Lcom/yelp/android/x22/j;->j:Z

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, v3, Lcom/yelp/android/x22/j;->h:Landroid/view/animation/Animation;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, v3, Lcom/yelp/android/x22/j;->k:Z

    .line 74
    .line 75
    iget-boolean p1, v3, Lcom/yelp/android/x22/j;->i:Z

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-boolean p1, v3, Lcom/yelp/android/x22/j;->j:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, v3, Lcom/yelp/android/x22/j;->g:Landroid/view/animation/Animation;

    .line 84
    .line 85
    invoke-virtual {v4, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
