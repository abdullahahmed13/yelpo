.class public final Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BannerHorizontalViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/um1/d;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/um1/g;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/zz/c;->a:Lcom/yelp/android/zz/c$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/zz/c$a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v0, p2, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/16 v3, 0x8

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/um1/g;->q:Landroid/net/Uri;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/um1/g;->m:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 69
    .line 70
    sget-object v3, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;->FILL:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchImageScaleType;

    .line 71
    .line 72
    if-ne p2, v3, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    :cond_2
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/zz/c$a;->c(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yelp/android/d12/d0;Landroid/net/Uri;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string p1, "imageLoader"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_4
    const-string p1, "assetView"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_5
    const-string p1, "ctaButton"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_6
    const-string p1, "titleView"

    .line 98
    .line 99
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d00d8

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    const v1, 0x7f080f52

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a1273

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "findViewById(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    const v0, 0x7f0a091a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    .line 71
    const v0, 0x7f0a11af

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/ac0/b;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ac0/b;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    invoke-virtual {v1, v3}, Lcom/google/android/material/button/MaterialButton;->h(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f0801ac

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "apply(...)"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/ac0/c;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ac0/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/um1/d;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
