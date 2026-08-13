.class public final Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment$a;
.super Ljava/lang/Object;
.source "CategorySuggestionsFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment$a;->a:Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment$a;->a:Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/CategorySuggestionsFragment;->k:Lcom/yelp/android/ui/activities/categorypicker/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/categorypicker/a;->f:Lcom/yelp/android/ui/activities/categorypicker/ActivityCategoryPicker;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "add_new_category_fragment_tag"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/ui/activities/categorypicker/AddNewCategoryAbstractFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
