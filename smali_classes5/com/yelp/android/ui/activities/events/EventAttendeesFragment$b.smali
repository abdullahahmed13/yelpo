.class public final Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;
.super Ljava/lang/Object;
.source "EventAttendeesFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/vx1/c;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
