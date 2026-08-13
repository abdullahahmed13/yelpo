.class public Lcom/yelp/android/ui/activities/events/MoreEventsFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "MoreEventsFragment.java"


# instance fields
.field public final C:Ljava/lang/Object;

.field public D:Lcom/yelp/android/oc1/j;

.field public E:Lcom/yelp/android/vx1/b;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:I

.field public final I:Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;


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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->C:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->I:Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lcom/yelp/android/vx1/b;->h(I)Lcom/yelp/android/model/events/network/Event;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->G:Ljava/lang/String;

    .line 12
    .line 13
    sget v0, Lcom/yelp/android/ui/activities/events/ActivityEventPage;->b:I

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/yelp/android/ui/activities/events/ActivityEventPage;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "extra.event.id"

    .line 23
    .line 24
    iget-object v1, p2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p1, "extra.event.type"

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string p1, "extra_section_alias"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final P7()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->D:Lcom/yelp/android/oc1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/oc1/j;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->G:Ljava/lang/String;

    .line 15
    .line 16
    iget v8, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 17
    .line 18
    const-string v2, "sectionAlias"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 28
    .line 29
    sget-object v6, Lcom/yelp/android/services/userlocation/AccuracyUnit;->MILES:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 30
    .line 31
    const-string v3, "/events/section"

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->I:Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "alias"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "offset"

    .line 44
    .line 45
    int-to-double v2, v8

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    const-string v0, "limit"

    .line 50
    .line 51
    const/16 v2, 0x14

    .line 52
    .line 53
    int-to-double v2, v2

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->D:Lcom/yelp/android/oc1/j;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/kc1/b;->c0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EventsSection:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "section_alias"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->G:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "event_ids"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "event_types"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "event_section_alias"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "total_event_count"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->H:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->C:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 62
    .line 63
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/kv0/a;->U(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/i52/u;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "subscribed_events_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->D:Lcom/yelp/android/oc1/j;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->D:Lcom/yelp/android/oc1/j;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->I:Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;

    .line 7
    .line 8
    const-string v2, "subscribed_events_request"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->L7(Ljava/lang/String;Lcom/yelp/android/kc1/b;Lcom/yelp/android/kc1/b$b;)Lcom/yelp/android/kc1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/oc1/j;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->D:Lcom/yelp/android/oc1/j;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
