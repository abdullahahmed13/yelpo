.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;
.super Ljava/lang/Object;
.source "FindFriendsFBContactsFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->I:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->I:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->K:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    add-float/2addr v3, v4

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->I:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->FriendFinderAddFriend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 90
    .line 91
    const-string v2, "source"

    .line 92
    .line 93
    const-string v3, "contacts"

    .line 94
    .line 95
    invoke-static {v0, v2, v3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-static {v1, v0, v0}, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->launchJob(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a$a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    sget p1, Lcom/yelp/android/d12/k2;->c:I

    .line 113
    .line 114
    int-to-long v2, p1

    .line 115
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
