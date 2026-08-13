.class public final synthetic Lcom/yelp/android/mr0/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

.field public final synthetic b:Lcom/yelp/android/db1/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;Lcom/yelp/android/db1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/u0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/u0;->b:Lcom/yelp/android/db1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mr0/u0;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/mr0/n0;->T()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mr0/u0;->b:Lcom/yelp/android/db1/o;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/db1/o;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/c;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "arg_business_id"

    .line 34
    .line 35
    const-string v6, "arg_review_source"

    .line 36
    .line 37
    invoke-static {v5, v2, v6, v0}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "arg_callback"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "getContext(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p1, "viewHolder"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    const-string p1, "presenter"

    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method
