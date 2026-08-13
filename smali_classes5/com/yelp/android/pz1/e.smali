.class public final synthetic Lcom/yelp/android/pz1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pz1/e;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "null cannot be cast to non-null type com.yelp.android.model.reviews.network.ReviewDraft"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/gb1/j;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/pz1/e;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object p4, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p5, "requireContext(...)"

    .line 27
    .line 28
    invoke-static {p2, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/gb1/w;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string p5, "getBusinessId(...)"

    .line 34
    .line 35
    invoke-static {p1, p5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p5, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 39
    .line 40
    const-string v0, "profile/review_drafts"

    .line 41
    .line 42
    invoke-virtual {p4, p2, p1, p5, v0}, Lcom/yelp/android/ik0/c;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/reviews/enums/ReviewState;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p1, "instance"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method
