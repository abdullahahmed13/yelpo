.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;
.super Ljava/lang/Object;
.source "YnraItemCardViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Lcom/yelp/android/cookbook/CookbookImageView;

.field public k:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public l:Lcom/yelp/android/xz/l;

.field public m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public n:Z

.field public o:Lcom/yelp/android/db1/o;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainView"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "menuButton"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->k:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewRibbon"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()Lcom/yelp/android/db1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->o:Lcom/yelp/android/db1/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewSuggestion"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
