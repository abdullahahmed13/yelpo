.class public final synthetic Lcom/yelp/android/pr0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/pr0/c;

.field public final synthetic c:Lcom/yelp/android/pr0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pr0/h;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pr0/h;->b:Lcom/yelp/android/pr0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pr0/h;->c:Lcom/yelp/android/pr0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pr0/h;->c:Lcom/yelp/android/pr0/a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/pr0/h;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/pr0/h;->b:Lcom/yelp/android/pr0/c;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->y(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
