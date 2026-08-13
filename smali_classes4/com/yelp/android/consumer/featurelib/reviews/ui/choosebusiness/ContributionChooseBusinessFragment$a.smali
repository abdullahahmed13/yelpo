.class public final Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;
.super Ljava/lang/Object;
.source "ContributionChooseBusinessFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    const-string v2, "toolbar"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    new-instance v4, Lcom/yelp/android/p7/d1;

    .line 11
    .line 12
    invoke-direct {v4, v1}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    instance-of v5, v1, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroid/widget/TextView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v3

    .line 36
    :goto_0
    iget v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;->b:I

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    instance-of v5, v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Landroid/widget/ImageView;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v5, v3

    .line 52
    :goto_1
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    instance-of v5, v1, Landroidx/appcompat/widget/ActionMenuView;

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v1, v3

    .line 69
    :goto_2
    if-eqz v1, :cond_0

    .line 70
    .line 71
    new-instance v5, Lcom/yelp/android/p7/d1;

    .line 72
    .line 73
    invoke-direct {v5, v1}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/view/View;

    .line 87
    .line 88
    instance-of v7, v1, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move-object v1, v3

    .line 96
    :goto_4
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_9
    return-void

    .line 118
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3
.end method
