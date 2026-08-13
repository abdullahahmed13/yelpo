.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;
.super Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;
.source "YnraItemMinimalViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/yelp/android/mr0/n0;

.field public e:Lcom/yelp/android/db1/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/mr0/n0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/db1/o;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ynraSuggestion"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->d:Lcom/yelp/android/mr0/n0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->e:Lcom/yelp/android/db1/o;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/db1/k;->b:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    const-string v1, "businessPhoto"

    .line 38
    .line 39
    if-eqz p1, :cond_3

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
    iget-object p2, p2, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/db1/n;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string p2, ""

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f080253

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_4
    const-string p1, "businessName"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0797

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
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v0, 0x7f0a02d4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->a:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "mainView"

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const v3, 0x7f0a02e5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->a:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/ke1/g;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/ke1/g;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemMinimalViewHolder;->a:Landroid/view/ViewGroup;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method
