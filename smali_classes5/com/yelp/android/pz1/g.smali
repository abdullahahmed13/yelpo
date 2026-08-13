.class public final synthetic Lcom/yelp/android/pz1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

.field public final synthetic b:Lcom/yelp/android/gb1/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Lcom/yelp/android/gb1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pz1/g;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pz1/g;->b:Lcom/yelp/android/gb1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/pz1/g;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/pz1/g;->b:Lcom/yelp/android/gb1/j;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/gb1/w;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method
