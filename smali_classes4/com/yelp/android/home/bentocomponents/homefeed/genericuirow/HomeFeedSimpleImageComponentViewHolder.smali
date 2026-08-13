.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "HomeFeedSimpleImageComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/z21/b;",
        "Lcom/yelp/android/q31/v;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/z21/b;",
        "Lcom/yelp/android/q31/v;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public l:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/z21/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/q31/v;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "image"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/yelp/android/q31/v;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p2, Lcom/yelp/android/q31/v;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p2, 0x7f081424

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0330

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0922

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedSimpleImageComponentViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
