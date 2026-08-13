.class public Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "EventAttendeesFragment.java"


# instance fields
.field public final C:Ljava/lang/Object;

.field public D:Lcom/yelp/android/model/events/network/Event;

.field public E:Lcom/yelp/android/l81/a;

.field public F:Lcom/yelp/android/vx1/c;

.field public G:Lcom/yelp/android/oc1/f;

.field public final H:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->C:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->H:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/yelp/android/vx1/c;->h(I)Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->EventUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->D:Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    iget-object p3, p3, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "event_id"

    .line 16
    .line 17
    invoke-static {p2, v0, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final T7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->E:Lcom/yelp/android/l81/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vx1/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->E:Lcom/yelp/android/l81/a;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vx1/c;-><init>(Lcom/yelp/android/l81/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/vx1/c;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/vx1/c;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yelp/android/vx1/d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/d;-><init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->f(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EventAttendees:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->T7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "event_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "event_type"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->C:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 33
    .line 34
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/kv0/a;->c0(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->J7(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "event_more_attendees_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->G:Lcom/yelp/android/oc1/f;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->H:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$b;

    .line 6
    .line 7
    const-string v2, "event_more_attendees_request"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/oc1/f;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->G:Lcom/yelp/android/oc1/f;

    .line 16
    .line 17
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method
