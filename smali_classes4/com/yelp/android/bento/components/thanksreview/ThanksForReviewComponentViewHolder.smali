.class public Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ThanksForReviewComponentViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Ljava/lang/Void;",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;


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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder;->a:Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p2, p2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v1, 0x7f1313c8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d06fb

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a1239

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder;->a:Lcom/yelp/android/bento/components/thanksreview/ThanksForReviewComponentViewHolder$a;

    .line 26
    .line 27
    return-object p1
.end method
