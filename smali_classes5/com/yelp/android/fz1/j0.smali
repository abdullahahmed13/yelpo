.class public final synthetic Lcom/yelp/android/fz1/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz1/j0;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/fz1/j0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fz1/j0;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a013d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "findViewById(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/fz1/k0;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/yelp/android/fz1/j0;->b:I

    .line 35
    .line 36
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->V0(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p1, "materialSheetFab"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_1
    const-string p1, "recyclerView"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2
.end method
