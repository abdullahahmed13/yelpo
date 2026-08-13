.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;
.super Ljava/lang/Object;
.source "FindFriendsFBContactsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->b:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->I:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;->b:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
