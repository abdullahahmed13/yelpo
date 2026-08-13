.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;
.super Lcom/yelp/android/g/d0;
.source "SearchMapListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ui/activities/search/SearchPageBackSource;->SYSTEM:Lcom/yelp/android/ui/activities/search/SearchPageBackSource;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$d;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->o8(Lcom/yelp/android/ui/activities/search/SearchPageBackSource;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
