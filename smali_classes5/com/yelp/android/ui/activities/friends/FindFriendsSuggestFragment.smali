.class public Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "FindFriendsSuggestFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;
    }
.end annotation


# instance fields
.field public n:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;

.field public final o:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;->o:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->FriendFinderSelectSources:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;->n:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02b3

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a07a6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment;->o:Lcom/yelp/android/ui/activities/friends/FindFriendsSuggestFragment$a;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
