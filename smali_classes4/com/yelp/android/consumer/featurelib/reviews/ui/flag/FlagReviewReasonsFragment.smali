.class public Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "FlagReviewReasonsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$a;,
        Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;
    }
.end annotation


# instance fields
.field public n:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment;->n:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$a;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const p3, 0x7f0d02b8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;->values()[Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length p3, p2

    .line 14
    :goto_0
    if-ge v0, p3, :cond_0

    .line 15
    .line 16
    aget-object v1, p2, v0

    .line 17
    .line 18
    iget v2, v1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;->viewId:I

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/c;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment;Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p2, 0x7f0a0e80

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Lcom/yelp/android/fs0/b;->c(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment;->n:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$a;

    .line 6
    .line 7
    return-void
.end method
