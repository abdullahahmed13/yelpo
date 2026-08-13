.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloReviewRibbonCheckinDateComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Landroid/widget/TextView;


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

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
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 16
    .line 17
    const-string v0, "reviewRibbon"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    int-to-double v3, v2

    .line 24
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/Date;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->q(ZLjava/util/Date;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 38
    .line 39
    iget v3, p1, Lcom/yelp/android/cb1/i;->E:I

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    int-to-double v5, v3

    .line 46
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 47
    .line 48
    .line 49
    iget v0, p1, Lcom/yelp/android/cb1/i;->H:I

    .line 50
    .line 51
    const-string v3, "numberOfCheckinsText"

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-boolean p2, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->q:Z

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 94
    .line 95
    const-string v0, "getDateModified(...)"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->q(ZLjava/util/Date;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0493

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
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->a:Landroid/content/Context;

    .line 21
    .line 22
    const p1, 0x7f0a0f40

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 37
    .line 38
    const p1, 0x7f0a0bfa

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    const p1, 0x7f0a0f2c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    return-object v0
.end method

.method public final q(ZLjava/util/Date;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 9
    .line 10
    invoke-static {v0, v3, p2}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "timeAgoForDate(...)"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "reviewDate"

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const v1, 0x7f130f6e

    .line 32
    .line 33
    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewRibbonCheckinDateComponentViewHolder;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2
.end method
