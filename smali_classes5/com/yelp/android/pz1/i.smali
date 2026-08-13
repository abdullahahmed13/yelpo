.class public final synthetic Lcom/yelp/android/pz1/i;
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
    iput-object p1, p0, Lcom/yelp/android/pz1/i;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pz1/i;->b:Lcom/yelp/android/gb1/j;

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
    const p1, 0x7f130a2c

    .line 7
    .line 8
    .line 9
    const v0, 0x7f13104a

    .line 10
    .line 11
    .line 12
    const v1, 0x7f131052

    .line 13
    .line 14
    .line 15
    const v2, 0x7f131053

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/pz1/i;->b:Lcom/yelp/android/gb1/j;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/gb1/w;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "getBusinessId(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/pz1/i;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/pz1/b;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/pz1/b;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "delete_draft_confirmation"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method
