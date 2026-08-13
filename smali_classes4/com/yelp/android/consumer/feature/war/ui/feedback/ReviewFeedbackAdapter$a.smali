.class public final Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;
.super Ljava/lang/Object;
.source "ReviewFeedbackAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;->a:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;->b:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->c:Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$a;->a:Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter$d;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ReviewFeedbackAdapter;->c:Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback$a;->a:Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/feedback/ActivityReviewFeedback;->c:Lcom/yelp/android/qk0/a;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/qk0/a;->h:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewVoteClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/f02/a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/db1/f;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/db1/r;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/model/reviews/app/ReviewVotes;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, p1}, Lcom/yelp/android/f02/a;->o6(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
