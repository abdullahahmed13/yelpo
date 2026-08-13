.class public final Lcom/yelp/android/kr0/c0;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "PabloReviewMediaCarouselAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/d12/d0;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookSpinner;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yelp/android/d12/d0;)V
    .locals 1

    .line 1
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->a:Lcom/yelp/android/d12/d0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/kr0/c0$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/kr0/c0$a;-><init>(Lcom/yelp/android/kr0/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const p2, 0x7f0a0f25

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p2, 0x7f0a1376

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    const p2, 0x7f0a13ee

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    const p2, 0x7f0a0f16

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    const p2, 0x7f0a0f17

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/yelp/android/kr0/c0;->g:Landroid/widget/TextView;

    .line 95
    .line 96
    const p2, 0x7f0a112a

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/kr0/c0;->h:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZLandroidx/work/WorkInfo$State;)V
    .locals 6

    .line 1
    const-string v0, "uploadState"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kr0/c0;->a:Lcom/yelp/android/d12/d0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/kr0/c0;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/kr0/c0;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/kr0/c0;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/kr0/c0;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/kr0/c0;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/kr0/c0;->h:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/yelp/android/kr0/c0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/yelp/android/e51/d;

    .line 45
    .line 46
    invoke-interface {p3, p4}, Lcom/yelp/android/e51/d;->a(Landroidx/work/WorkInfo$State;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    move p3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p3, v5

    .line 55
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/yelp/android/e51/d;

    .line 63
    .line 64
    invoke-interface {p3, p4}, Lcom/yelp/android/e51/d;->a(Landroidx/work/WorkInfo$State;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    move p3, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p3, v5

    .line 73
    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/e51/d;

    .line 81
    .line 82
    invoke-interface {p1, p4}, Lcom/yelp/android/e51/d;->a(Landroidx/work/WorkInfo$State;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v4, v5

    .line 100
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    .line 123
    .line 124
    .line 125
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
