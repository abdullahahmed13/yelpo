.class public final Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;
.super Ljava/lang/Object;
.source "FriendsListFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/FriendsListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/yc1/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FriendsListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/yc1/k$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->D:Lcom/yelp/android/zw1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zw1/a;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/yelp/android/widgets/EditTextAndClearButton;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/yc1/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;->a:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->D:Lcom/yelp/android/zw1/a;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/yc1/k$a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->D:Lcom/yelp/android/zw1/a;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FRIENDS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->I:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$b;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/yelp/android/widgets/EditTextAndClearButton;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
