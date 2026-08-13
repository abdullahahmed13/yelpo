.class public final synthetic Lcom/yelp/android/vo1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/k;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vo1/k;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v1}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
