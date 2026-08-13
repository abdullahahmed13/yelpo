.class public final synthetic Lcom/yelp/android/pz1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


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
    iput-object p1, p0, Lcom/yelp/android/pz1/c;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "null cannot be cast to non-null type android.widget.AdapterView.AdapterContextMenuInfo"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/pz1/c;->a:Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget p3, p3, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v0, "null cannot be cast to non-null type com.yelp.android.model.reviews.network.ReviewDraft"

    .line 31
    .line 32
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p3, Lcom/yelp/android/gb1/j;

    .line 36
    .line 37
    iget-object v0, p3, Lcom/yelp/android/gb1/w;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 40
    .line 41
    .line 42
    const v0, 0x7f130c91

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/yelp/android/pz1/g;

    .line 50
    .line 51
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/pz1/g;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Lcom/yelp/android/gb1/j;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    const v0, 0x7f13083e

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/yelp/android/pz1/h;

    .line 65
    .line 66
    invoke-direct {v1, p2, p3}, Lcom/yelp/android/pz1/h;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Lcom/yelp/android/gb1/j;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    const v0, 0x7f131052

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/yelp/android/pz1/i;

    .line 84
    .line 85
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/pz1/i;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Lcom/yelp/android/gb1/j;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    return-void
.end method
