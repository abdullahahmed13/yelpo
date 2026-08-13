.class public Lcom/yelp/android/ui/activities/events/EventFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "EventFragment.java"


# instance fields
.field public final C:Ljava/lang/Object;

.field public D:Lcom/yelp/android/vx1/s;

.field public E:Lcom/yelp/android/d12/i1;

.field public F:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/rp1/f;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

.field public H:Lcom/yelp/android/vx1/o;

.field public I:Lcom/yelp/android/vx1/m;

.field public J:Lcom/yelp/android/model/events/network/Event;

.field public K:Lcom/yelp/android/l81/a;

.field public L:Lcom/yelp/android/analytics/iris/IriSource;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lcom/yelp/android/ui/activities/events/EventFragment$h;

.field public final Q:Lcom/yelp/android/ui/activities/events/EventFragment$i;

.field public final R:Lcom/yelp/android/ui/activities/events/EventFragment$j;

.field public final S:Lcom/yelp/android/ui/activities/events/EventFragment$a;

.field public final T:Lcom/yelp/android/ui/activities/events/EventFragment$b;

.field public final V:Lcom/yelp/android/ui/activities/events/EventFragment$c;

.field public final W:Lcom/yelp/android/ui/activities/events/EventFragment$d;

.field public final X:Lcom/yelp/android/ui/activities/events/EventFragment$e;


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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->C:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->P:Lcom/yelp/android/ui/activities/events/EventFragment$h;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$i;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$i;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->Q:Lcom/yelp/android/ui/activities/events/EventFragment$i;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$j;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$j;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->R:Lcom/yelp/android/ui/activities/events/EventFragment$j;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->S:Lcom/yelp/android/ui/activities/events/EventFragment$a;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->T:Lcom/yelp/android/ui/activities/events/EventFragment$b;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$c;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->V:Lcom/yelp/android/ui/activities/events/EventFragment$c;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$d;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->W:Lcom/yelp/android/ui/activities/events/EventFragment$d;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment$e;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$e;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->X:Lcom/yelp/android/ui/activities/events/EventFragment$e;

    .line 66
    .line 67
    return-void
.end method

.method public static T7(Lcom/yelp/android/ui/activities/events/EventFragment;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget v3, Lcom/yelp/android/ui/activities/photoviewer/ActivityEventMediaViewer;->t:I

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/wy1/c0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "context"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v4, Lcom/yelp/android/ui/activities/photoviewer/ActivityEventMediaViewer;

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v3, v0, v1}, Lcom/yelp/android/wy1/c0;->a(Landroid/content/Intent;Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "extra.event_id"

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->EventPullOpenPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "event_id"

    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static X7(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/analytics/iris/IriSource;)Lcom/yelp/android/ui/activities/events/EventFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/events/EventFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "event_id_or_alias"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "event_type"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "event_source"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/vx1/p;->d:Lcom/yelp/android/model/profile/network/User;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 22
    .line 23
    iget-object p3, p2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 26
    .line 27
    sget v0, Lcom/yelp/android/ui/activities/events/ActivityEventAttendees;->a:I

    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/ui/activities/events/ActivityEventAttendees;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "extra.event.id"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p1, "extra.event.type"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->EventUser:Lcom/yelp/android/analytics/iris/EventIri;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "event_id"

    .line 57
    .line 58
    invoke-static {p2, v0, p3}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final U7(Lcom/yelp/android/analytics/iris/IriSource;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.EDIT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "vnd.android.cursor.item/event"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-string v3, "beginTime"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "title"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/model/events/network/a;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->m:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "eventLocation"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v1, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 92
    .line 93
    const-string v5, "<br><br>"

    .line 94
    .line 95
    const-string v6, "<br>"

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    invoke-virtual {v4, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->X0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v4, 0x7f130d85

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const v4, 0x7f1313f5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->i:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v4, 0x7f130619

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const v4, 0x7f1308a2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/events/network/Event;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "description"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->o:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "eventTimeZone"

    .line 255
    .line 256
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 261
    .line 262
    iget-wide v2, v1, Lcom/yelp/android/model/events/network/a;->H:J

    .line 263
    .line 264
    const-wide/16 v4, 0x0

    .line 265
    .line 266
    cmp-long v2, v2, v4

    .line 267
    .line 268
    if-eqz v2, :cond_3

    .line 269
    .line 270
    const-string v2, "endTime"

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event;->j()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 290
    .line 291
    const-string v2, "event_id"

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lcom/yelp/android/analytics/iris/IriSource;->addParameter(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->EventAddToCalendar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 300
    .line 301
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final V7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    const-string v2, "com.yelp.android.events.update"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final W7(I)V
    .locals 4

    .line 1
    const/16 v0, 0x41a

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x449

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x44d

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/vx1/o;->c:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->t7(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/oc1/h;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->i:Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;

    .line 66
    .line 67
    invoke-direct {v2, v1, v0, v3}, Lcom/yelp/android/oc1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->e8()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public final Y7(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ui/activities/events/EventFragment$f;->a:[I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    aget p2, v0, p2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p2, v0, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p2, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p2, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lcom/yelp/android/exceptions/ApiException;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->RSVP_CANNOT_MODIFY:Lcom/yelp/android/utils/ApiResultCode;

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 78
    .line 79
    iput-object v1, p2, Lcom/yelp/android/vx1/o;->c:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 80
    .line 81
    iget-object v1, p2, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/yelp/android/vx1/o;->e()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->a8()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->b8()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    instance-of p2, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lcom/yelp/android/exceptions/ApiException;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 122
    .line 123
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 124
    .line 125
    if-ne p2, v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 132
    .line 133
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENT:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/yelp/android/support/YelpActivity;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public final Z7(Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/ui/activities/events/EventFragment$f;->a:[I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/vx1/m;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v0, p2, Lcom/yelp/android/l81/f;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/vx1/m;->g(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->V7()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->c8()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    sget-object p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_ENABLE_REMINDER_REQUEST:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 48
    .line 49
    if-ne p2, p1, :cond_0

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 53
    .line 54
    iput-boolean v1, p1, Lcom/yelp/android/model/events/network/a;->y:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/vx1/o;->c()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->V7()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/model/events/network/EventRsvp;

    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/yelp/android/vx1/m;->h()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->V7()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->c8()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 91
    .line 92
    iget-object v0, p2, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->getValueString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/yelp/android/model/events/network/a;->y:Z

    .line 114
    .line 115
    iput-boolean p1, v0, Lcom/yelp/android/model/events/network/a;->y:Z

    .line 116
    .line 117
    sget-object p1, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 118
    .line 119
    iput-object p1, p2, Lcom/yelp/android/vx1/o;->c:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/yelp/android/vx1/o;->e()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->V7()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->c8()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_5
    check-cast p1, Lcom/yelp/android/l81/a;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 137
    .line 138
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->a8()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->b8()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 161
    .line 162
    if-nez p2, :cond_1

    .line 163
    .line 164
    move p2, v2

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    move p2, v1

    .line 167
    :goto_0
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 170
    .line 171
    if-eqz p2, :cond_2

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->G7()V

    .line 174
    .line 175
    .line 176
    :cond_2
    const/4 p1, 0x0

    .line 177
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/events/EventFragment;->d8(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 186
    .line 187
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v3, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 198
    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    iget-object v3, v3, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v0, v3}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_3

    .line 208
    .line 209
    move v1, v2

    .line 210
    :cond_3
    iget-boolean v3, p1, Lcom/yelp/android/vx1/m;->l:Z

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 217
    .line 218
    iget-boolean v4, v4, Lcom/yelp/android/l81/f;->g:Z

    .line 219
    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    const p1, 0x7f130795

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->o()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 240
    .line 241
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 242
    .line 243
    if-ne p2, v0, :cond_5

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/vx1/m;->c()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->o()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 259
    .line 260
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 261
    .line 262
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 263
    .line 264
    if-ne p2, v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/yelp/android/vx1/m;->h()V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->V7()V

    .line 273
    .line 274
    .line 275
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 276
    .line 277
    if-nez p1, :cond_8

    .line 278
    .line 279
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 280
    .line 281
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->s7(Lcom/yelp/android/model/events/network/Event;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_2
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final a8()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 2
    .line 3
    const v1, 0x7f0d05a2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/vx1/p;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/vx1/p;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f1309d7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sget v2, Lcom/yelp/android/ay/u;->i:I

    .line 27
    .line 28
    sget v3, Lcom/yelp/android/ay/u;->d:I

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/kz1/g;

    .line 31
    .line 32
    const v6, 0x7f0a0540

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v0, v6, v2, v3}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const v7, 0x7f0403f3

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55
    .line 56
    const-string v1, "Cannot pass a null title to the SectionBuilder constructor."

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/kz1/g;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/vx1/p;

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    :goto_2
    if-ge v4, v1, :cond_5

    .line 119
    .line 120
    iget-object v5, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 121
    .line 122
    iget-object v5, v5, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/yelp/android/model/profile/network/User;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-le v1, v2, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/yelp/android/l81/d;->d:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v1, 0x0

    .line 152
    :goto_3
    const/4 v2, 0x1

    .line 153
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lcom/yelp/android/vx1/p;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_4
    return-void
.end method

.method public final b8()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 2
    .line 3
    const v1, 0x7f0a1391

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/zw1/a;

    .line 13
    .line 14
    const v2, 0x7f0d053e

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Lcom/yelp/android/zw1/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    const v2, 0x7f130570

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v2, 0x7f13132d

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    sget v2, Lcom/yelp/android/ay/u;->d:I

    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/kz1/g;

    .line 44
    .line 45
    const v3, 0x7f0a137d

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v4, v0, v3, v6, v2}, Lcom/yelp/android/kz1/g;-><init>(Lcom/yelp/android/d12/i0;III)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const v7, 0x7f0403f2

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string v1, "Cannot pass a null title to the SectionBuilder constructor."

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 77
    .line 78
    check-cast v0, Lcom/yelp/android/kz1/g;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 81
    .line 82
    check-cast v0, Lcom/yelp/android/zw1/a;

    .line 83
    .line 84
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/zw1/a;->h()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final c8()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 7
    .line 8
    const v3, 0x7f0d05a2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/d12/i1$c;->a:Landroid/widget/BaseAdapter;

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/kz1/g;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/kz1/g;->clear()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->s7(Lcom/yelp/android/model/events/network/Event;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d8(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/d12/i1;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/vx1/s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->Q:Lcom/yelp/android/ui/activities/events/EventFragment$i;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->R:Lcom/yelp/android/ui/activities/events/EventFragment$j;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/vx1/s;-><init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;Lcom/yelp/android/ui/activities/events/EventFragment$i;Lcom/yelp/android/ui/activities/events/EventFragment$j;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v1, Lcom/yelp/android/vx1/s;->q:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/yelp/android/x22/j;->d:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v6, v1, Lcom/yelp/android/x22/j;->a:Lcom/yelp/android/d12/d0;

    .line 62
    .line 63
    iget-object v7, v1, Lcom/yelp/android/vx1/s;->p:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v8, v1, Lcom/yelp/android/vx1/s;->o:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v10, v2, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    const v13, 0x7f08028d

    .line 76
    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    iget-object v14, v1, Lcom/yelp/android/vx1/s;->s:Lcom/yelp/android/d12/d0;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v15, v2, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 87
    .line 88
    invoke-virtual {v14, v10, v15}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10, v13}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, v2, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v10, v2, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 105
    .line 106
    invoke-virtual {v6, v8, v10}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-instance v8, Lcom/yelp/android/x22/i;

    .line 111
    .line 112
    invoke-direct {v8, v1}, Lcom/yelp/android/x22/i;-><init>(Lcom/yelp/android/x22/j;)V

    .line 113
    .line 114
    .line 115
    iput-object v8, v6, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v1, Lcom/yelp/android/x22/j;->n:Lcom/yelp/android/x22/j$c;

    .line 121
    .line 122
    iput-object v5, v3, Lcom/yelp/android/ui/util/PullDownListView;->k:Lcom/yelp/android/x22/j$c;

    .line 123
    .line 124
    iput-boolean v12, v3, Lcom/yelp/android/ui/util/PullDownListView;->e:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v11, v11}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v6, Lcom/yelp/android/x22/i;

    .line 143
    .line 144
    invoke-direct {v6, v1}, Lcom/yelp/android/x22/i;-><init>(Lcom/yelp/android/x22/j;)V

    .line 145
    .line 146
    .line 147
    iput-object v6, v3, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-boolean v3, v2, Lcom/yelp/android/model/events/network/a;->z:Z

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    iget-object v3, v2, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 157
    .line 158
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const v5, 0x7f130419

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iget-object v3, v2, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 179
    .line 180
    sget-object v5, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    if-ne v3, v5, :cond_3

    .line 184
    .line 185
    iget-object v1, v1, Lcom/yelp/android/vx1/s;->r:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget-boolean v1, v2, Lcom/yelp/android/model/events/network/a;->x:Z

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/yelp/android/model/events/network/a;->j:Ljava/lang/String;

    .line 199
    .line 200
    const v2, 0x7f13162b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v2, 0x7f130a28

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 222
    .line 223
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v4, v1, Lcom/yelp/android/vx1/o;->e:Lcom/yelp/android/vx1/o$b;

    .line 230
    .line 231
    iget-object v7, v1, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 232
    .line 233
    iget-object v8, v7, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 234
    .line 235
    iget-object v8, v8, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 236
    .line 237
    if-eqz v8, :cond_5

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/vx1/o;->a()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/yelp/android/vx1/o;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const v9, 0x7f0d053c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v9, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v1, Lcom/yelp/android/vx1/o;->b:Landroid/view/View;

    .line 269
    .line 270
    const v8, 0x7f0a118e

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Landroid/widget/Button;

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lcom/yelp/android/vx1/o;->b:Landroid/view/View;

    .line 283
    .line 284
    const v8, 0x7f0a1194

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroid/widget/Button;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Lcom/yelp/android/vx1/o;->b:Landroid/view/View;

    .line 297
    .line 298
    const v4, 0x7f0a1197

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Landroid/widget/Spinner;

    .line 306
    .line 307
    new-instance v4, Landroid/widget/ArrayAdapter;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const v8, 0x7f0d053d

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->values()[Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-direct {v4, v7, v8, v10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const v7, 0x1090009

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v1, Lcom/yelp/android/vx1/o;->b:Landroid/view/View;

    .line 333
    .line 334
    const v4, 0x7f0a1192

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 342
    .line 343
    iget-object v4, v1, Lcom/yelp/android/vx1/o;->d:Lcom/yelp/android/vx1/o$a;

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    new-instance v14, Lcom/yelp/android/d12/d;

    .line 349
    .line 350
    iget-object v3, v1, Lcom/yelp/android/vx1/o;->b:Landroid/view/View;

    .line 351
    .line 352
    filled-new-array {v3}, [Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v14, v3}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v13, Lcom/yelp/android/d12/i1$c;

    .line 360
    .line 361
    const-string v15, ""

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const v17, 0x1010208

    .line 366
    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v9, v13}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/yelp/android/vx1/o;->e()V

    .line 377
    .line 378
    .line 379
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 380
    .line 381
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iget-object v4, v1, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 388
    .line 389
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-object v8, v4, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 394
    .line 395
    iget-object v8, v8, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 396
    .line 397
    if-eqz v8, :cond_8

    .line 398
    .line 399
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    iget-object v9, v4, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/yelp/android/model/events/network/a;->v:Lcom/yelp/android/model/profile/network/User;

    .line 410
    .line 411
    iget-object v9, v9, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v8, v9}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_8

    .line 418
    .line 419
    move v8, v12

    .line 420
    goto :goto_4

    .line 421
    :cond_8
    move v8, v6

    .line 422
    :goto_4
    iget-object v4, v4, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 423
    .line 424
    iget-object v4, v4, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 425
    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    invoke-static {}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->values()[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    array-length v10, v9

    .line 433
    move v13, v6

    .line 434
    :goto_5
    if-ge v13, v10, :cond_a

    .line 435
    .line 436
    aget-object v14, v9, v13

    .line 437
    .line 438
    invoke-static {v14}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->a(Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    iget-object v12, v4, Lcom/yelp/android/l81/f;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-eqz v12, :cond_9

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 452
    .line 453
    const/4 v12, 0x1

    .line 454
    goto :goto_5

    .line 455
    :cond_a
    sget-object v14, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 456
    .line 457
    :goto_6
    sget-object v4, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 458
    .line 459
    if-eq v14, v4, :cond_c

    .line 460
    .line 461
    if-eqz v8, :cond_b

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_b
    iput-object v11, v1, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 465
    .line 466
    iput-object v11, v1, Lcom/yelp/android/vx1/m;->f:Landroid/view/View;

    .line 467
    .line 468
    iput-object v11, v1, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const v7, 0x7f0d0539

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const v4, 0x7f0a0547

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Landroid/view/ViewGroup;

    .line 489
    .line 490
    iput-object v4, v1, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 491
    .line 492
    const v4, 0x7f0a014b

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Landroid/widget/TextView;

    .line 500
    .line 501
    iput-object v4, v1, Lcom/yelp/android/vx1/m;->c:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/yelp/android/vx1/m;->h()V

    .line 504
    .line 505
    .line 506
    new-instance v9, Lcom/yelp/android/d12/d;

    .line 507
    .line 508
    filled-new-array {v3}, [Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-direct {v9, v1}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    new-instance v8, Lcom/yelp/android/d12/i1$c;

    .line 516
    .line 517
    const-string v10, ""

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    const v12, 0x1010208

    .line 521
    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 528
    .line 529
    .line 530
    :cond_c
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const v3, 0x7f0d0535

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const v2, 0x7f0a1465

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 559
    .line 560
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v8}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/model/events/network/Event;->l(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    const v2, 0x7f0a05fb

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Landroid/widget/TextView;

    .line 587
    .line 588
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iget-object v8, v4, Lcom/yelp/android/model/events/network/a;->k:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    const-string v9, "[\n]+"

    .line 605
    .line 606
    const-string v10, "\n"

    .line 607
    .line 608
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    iget-wide v11, v4, Lcom/yelp/android/model/events/network/a;->A:D

    .line 613
    .line 614
    const-wide/16 v13, 0x0

    .line 615
    .line 616
    cmpl-double v9, v11, v13

    .line 617
    .line 618
    if-eqz v9, :cond_e

    .line 619
    .line 620
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-eqz v9, :cond_d

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_d
    const v9, 0x7f1308a2

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    invoke-virtual {v4, v9}, Lcom/yelp/android/model/events/network/Event;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const v9, 0x7f130619

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const v9, 0x7f130a27

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const v9, 0x7f131217

    .line 657
    .line 658
    .line 659
    filled-new-array {v4, v8}, [Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v7, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    :cond_e
    :goto_8
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    const v2, 0x7f0a1462

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    new-instance v4, Lcom/yelp/android/vx1/g;

    .line 678
    .line 679
    invoke-direct {v4, v0}, Lcom/yelp/android/vx1/g;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    const v2, 0x7f0a05f3

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    new-instance v4, Lcom/yelp/android/vx1/h;

    .line 693
    .line 694
    invoke-direct {v4, v0}, Lcom/yelp/android/vx1/h;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 701
    .line 702
    new-instance v4, Lcom/yelp/android/d12/d;

    .line 703
    .line 704
    filled-new-array {v1}, [Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-direct {v4, v1}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 709
    .line 710
    .line 711
    new-instance v17, Lcom/yelp/android/d12/i1$c;

    .line 712
    .line 713
    const-string v19, ""

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const v21, 0x1010208

    .line 718
    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    move-object/from16 v18, v4

    .line 723
    .line 724
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v17

    .line 728
    .line 729
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const v3, 0x7f0d0537

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const v2, 0x7f0a0a96

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    move-object v4, v2

    .line 759
    check-cast v4, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 760
    .line 761
    iget-object v7, v4, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 762
    .line 763
    iput-object v7, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 764
    .line 765
    const v7, 0x7f0a00c7

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 773
    .line 774
    const v8, 0x7f0a00ce

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Landroid/widget/TextView;

    .line 782
    .line 783
    const v9, 0x7f0a00cb

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    check-cast v9, Landroid/widget/TextView;

    .line 791
    .line 792
    const v11, 0x7f0a00d4

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    check-cast v11, Landroid/widget/TextView;

    .line 800
    .line 801
    iget-object v12, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 802
    .line 803
    invoke-virtual {v12}, Lcom/yelp/android/model/events/network/Event;->n()Z

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    iget-object v13, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->W:Lcom/yelp/android/ui/activities/events/EventFragment$d;

    .line 808
    .line 809
    const-string v14, ", "

    .line 810
    .line 811
    if-eqz v12, :cond_11

    .line 812
    .line 813
    new-instance v12, Lcom/yelp/android/vx1/t;

    .line 814
    .line 815
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 820
    .line 821
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 822
    .line 823
    invoke-direct {v12, v15, v3}, Lcom/yelp/android/vx1/t;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 827
    .line 828
    .line 829
    move-result v15

    .line 830
    if-eqz v15, :cond_f

    .line 831
    .line 832
    const v15, 0x7f080b85

    .line 833
    .line 834
    .line 835
    :goto_9
    move/from16 v21, v15

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :cond_f
    const v15, 0x7f080b74

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :goto_a
    new-instance v15, Lcom/google/android/gms/maps/model/LatLng;

    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    move-object/from16 v18, v3

    .line 849
    .line 850
    move-object/from16 v17, v4

    .line 851
    .line 852
    iget-wide v3, v6, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 853
    .line 854
    const-wide v19, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    add-double v3, v3, v19

    .line 860
    .line 861
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    move-object/from16 v24, v5

    .line 866
    .line 867
    iget-wide v5, v6, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 868
    .line 869
    invoke-direct {v15, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 870
    .line 871
    .line 872
    const/16 v23, 0x0

    .line 873
    .line 874
    move-object/from16 v22, p1

    .line 875
    .line 876
    move-object/from16 v19, v12

    .line 877
    .line 878
    move-object/from16 v20, v15

    .line 879
    .line 880
    invoke-virtual/range {v17 .. v23}, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b(Lcom/yelp/android/rp1/f;Lcom/yelp/android/ui/map/a;Lcom/google/android/gms/maps/model/LatLng;ILandroid/os/Bundle;Z)Z

    .line 881
    .line 882
    .line 883
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 884
    .line 885
    invoke-virtual {v3}, Lcom/yelp/android/ui/map/YelpMap;->D()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_10

    .line 890
    .line 891
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 892
    .line 893
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->S:Lcom/yelp/android/ui/activities/events/EventFragment$a;

    .line 894
    .line 895
    iput-object v4, v3, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 896
    .line 897
    iget-object v4, v3, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 898
    .line 899
    new-instance v5, Lcom/yelp/android/ui/map/c;

    .line 900
    .line 901
    invoke-direct {v5, v3}, Lcom/yelp/android/ui/map/c;-><init>(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 905
    .line 906
    .line 907
    new-instance v3, Lcom/yelp/android/ag/l2;

    .line 908
    .line 909
    invoke-direct {v3, v0}, Lcom/yelp/android/ag/l2;-><init>(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 913
    .line 914
    iget-object v4, v4, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 915
    .line 916
    new-instance v5, Lcom/yelp/android/vx1/f;

    .line 917
    .line 918
    invoke-direct {v5, v3}, Lcom/yelp/android/vx1/f;-><init>(Lcom/yelp/android/ag/l2;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 922
    .line 923
    .line 924
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 927
    .line 928
    .line 929
    :cond_10
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 930
    .line 931
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->l:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v3, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 941
    .line 942
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 943
    .line 944
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->w0()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    goto :goto_b

    .line 952
    :cond_11
    move-object/from16 v17, v4

    .line 953
    .line 954
    move-object/from16 v24, v5

    .line 955
    .line 956
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 957
    .line 958
    new-instance v4, Lcom/yelp/android/vx1/l;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-direct {v4, v5}, Lcom/yelp/android/vx1/l;-><init>(Landroid/content/Context;)V

    .line 965
    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    invoke-virtual {v3}, Lcom/yelp/android/model/events/network/Event;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 970
    .line 971
    .line 972
    move-result-object v20

    .line 973
    const v21, 0x7f080b85

    .line 974
    .line 975
    .line 976
    move-object/from16 v22, p1

    .line 977
    .line 978
    move-object/from16 v18, v3

    .line 979
    .line 980
    move-object/from16 v19, v4

    .line 981
    .line 982
    invoke-virtual/range {v17 .. v23}, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b(Lcom/yelp/android/rp1/f;Lcom/yelp/android/ui/map/a;Lcom/google/android/gms/maps/model/LatLng;ILandroid/os/Bundle;Z)Z

    .line 983
    .line 984
    .line 985
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/yelp/android/ui/map/YelpMap;->D()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_12

    .line 992
    .line 993
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 994
    .line 995
    .line 996
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 997
    .line 998
    invoke-virtual {v3}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 999
    .line 1000
    .line 1001
    :cond_12
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1002
    .line 1003
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->n:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1009
    .line 1010
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->l:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v3, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1024
    .line 1025
    .line 1026
    :goto_b
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    const/16 v4, 0x8

    .line 1035
    .line 1036
    if-eqz v3, :cond_13

    .line 1037
    .line 1038
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v3, 0x0

    .line 1046
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1053
    .line 1054
    .line 1055
    :cond_13
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Lcom/yelp/android/ui/map/YelpMap;->D()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-nez v3, :cond_15

    .line 1062
    .line 1063
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lcom/yelp/android/model/events/network/Event;->n()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_14

    .line 1073
    .line 1074
    const v2, 0x7f0a029d

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 1082
    .line 1083
    const v3, 0x7f0a02e5

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1091
    .line 1092
    const v5, 0x7f0a02d4

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Landroid/widget/TextView;

    .line 1100
    .line 1101
    const v6, 0x7f0a02ff

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    check-cast v6, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 1109
    .line 1110
    const v8, 0x7f0a0300

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    check-cast v8, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1118
    .line 1119
    iget-object v9, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1120
    .line 1121
    iget-object v9, v9, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 1122
    .line 1123
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-virtual {v10}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    invoke-virtual {v9, v10}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v5, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1139
    .line 1140
    iget-object v5, v5, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 1141
    .line 1142
    iget v5, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 1143
    .line 1144
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    const v11, 0x7f110075

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v11, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v5, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1167
    .line 1168
    iget-object v5, v5, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 1169
    .line 1170
    iget-wide v8, v5, Lcom/yelp/android/o71/p0;->A1:D

    .line 1171
    .line 1172
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    iget-object v6, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1180
    .line 1181
    iget-object v6, v6, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 1182
    .line 1183
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    invoke-virtual {v5, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v3, 0x0

    .line 1193
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->T:Lcom/yelp/android/ui/activities/events/EventFragment$b;

    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v3, 0x1

    .line 1202
    invoke-virtual {v2, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setLeft(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_c

    .line 1206
    :cond_14
    const/4 v3, 0x1

    .line 1207
    invoke-virtual {v7, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setLeft(Z)V

    .line 1208
    .line 1209
    .line 1210
    :cond_15
    :goto_c
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1211
    .line 1212
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->l:Ljava/lang/String;

    .line 1213
    .line 1214
    const v3, 0x7f130121

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    new-instance v5, Lcom/yelp/android/d12/j;

    .line 1226
    .line 1227
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/d12/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v7, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 1237
    .line 1238
    new-instance v6, Lcom/yelp/android/d12/d;

    .line 1239
    .line 1240
    filled-new-array {v1}, [Landroid/view/View;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-direct {v6, v1}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v5, Lcom/yelp/android/d12/i1$c;

    .line 1248
    .line 1249
    const-string v7, ""

    .line 1250
    .line 1251
    const/4 v8, 0x0

    .line 1252
    const v9, 0x7f0403f2

    .line 1253
    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 1257
    .line 1258
    .line 1259
    const v1, 0x7f0d0537

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v1, v5}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    const v5, 0x7f0d0531

    .line 1278
    .line 1279
    .line 1280
    const/4 v6, 0x0

    .line 1281
    invoke-virtual {v2, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    const v3, 0x7f0a061f

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    new-instance v6, Lcom/yelp/android/vx1/i;

    .line 1293
    .line 1294
    invoke-direct {v6, v0, v1}, Lcom/yelp/android/vx1/i;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1298
    .line 1299
    .line 1300
    const v3, 0x7f0a00bc

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Lcom/yelp/android/ui/widgets/SpannableLinearLayout;

    .line 1308
    .line 1309
    new-instance v6, Lcom/yelp/android/vx1/j;

    .line 1310
    .line 1311
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->EventAddToCalendar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1312
    .line 1313
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/vx1/j;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1317
    .line 1318
    .line 1319
    const v6, 0x7f0a04dd

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    iget-object v7, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1327
    .line 1328
    iget-object v7, v7, Lcom/yelp/android/model/events/network/a;->u:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    if-nez v7, :cond_17

    .line 1335
    .line 1336
    iget-object v7, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1337
    .line 1338
    iget-object v8, v7, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 1339
    .line 1340
    move-object/from16 v9, v24

    .line 1341
    .line 1342
    if-eq v8, v9, :cond_17

    .line 1343
    .line 1344
    iget v3, v7, Lcom/yelp/android/model/events/network/a;->F:I

    .line 1345
    .line 1346
    const v7, 0x7f0a04de

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    check-cast v7, Landroid/widget/TextView;

    .line 1354
    .line 1355
    if-nez v3, :cond_16

    .line 1356
    .line 1357
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_d

    .line 1361
    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    const v9, 0x7f11001d

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4, v9, v3, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_d
    new-instance v3, Ljava/util/HashMap;

    .line 1384
    .line 1385
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 1389
    .line 1390
    iget-object v4, v4, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 1391
    .line 1392
    const-string v7, "event_id"

    .line 1393
    .line 1394
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    new-instance v4, Lcom/yelp/android/vx1/k;

    .line 1398
    .line 1399
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->EventTalk:Lcom/yelp/android/analytics/iris/EventIri;

    .line 1400
    .line 1401
    invoke-direct {v4, v0, v7, v3, v1}, Lcom/yelp/android/vx1/k;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/HashMap;Landroidx/fragment/app/FragmentActivity;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_e

    .line 1408
    :cond_17
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v1, 0x1

    .line 1412
    invoke-virtual {v3, v1}, Lcom/yelp/android/ui/widgets/SpannableLinearLayout;->setRight(Z)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v3}, Landroid/view/View;->refreshDrawableState()V

    .line 1416
    .line 1417
    .line 1418
    :goto_e
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 1419
    .line 1420
    new-instance v7, Lcom/yelp/android/d12/d;

    .line 1421
    .line 1422
    filled-new-array {v2}, [Landroid/view/View;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-direct {v7, v2}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v6, Lcom/yelp/android/d12/i1$c;

    .line 1430
    .line 1431
    const-string v8, ""

    .line 1432
    .line 1433
    const/4 v9, 0x0

    .line 1434
    const v10, 0x7f0403f2

    .line 1435
    .line 1436
    .line 1437
    const/4 v11, 0x0

    .line 1438
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v5, v6}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/events/EventFragment;->a8()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/events/EventFragment;->b8()V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->E:Lcom/yelp/android/d12/i1;

    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    const v2, 0x7f060736

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->K:Lcom/yelp/android/l81/a;

    .line 1470
    .line 1471
    if-nez v1, :cond_19

    .line 1472
    .line 1473
    iget-boolean v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 1474
    .line 1475
    if-eqz v1, :cond_18

    .line 1476
    .line 1477
    goto :goto_10

    .line 1478
    :cond_18
    :goto_f
    const/4 v1, 0x1

    .line 1479
    goto :goto_11

    .line 1480
    :cond_19
    :goto_10
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_f

    .line 1488
    :goto_11
    iput-boolean v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->M:Z

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 1491
    .line 1492
    .line 1493
    return-void
.end method

.method public final e8()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->FlagEvent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "event_id"

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130ec1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f131096

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/dialogs/FlagContentDialog;->p7(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->X:Lcom/yelp/android/ui/activities/events/EventFragment$e;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "tag_flag_dialog"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Event:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 8
    .line 9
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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "event_id"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->L:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->EventsSections:Lcom/yelp/android/analytics/iris/IriSource;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "section_alias"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->L:Lcom/yelp/android/analytics/iris/IriSource;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/analytics/iris/IriSource;->addParameter(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/events/EventFragment;->d8(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "event_id_or_alias"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "event_type"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/oc1/h;

    .line 61
    .line 62
    iget-object v3, v1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->i:Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;

    .line 63
    .line 64
    invoke-direct {v2, p1, v0, v3}, Lcom/yelp/android/oc1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENT:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->M:Z

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->s7(Lcom/yelp/android/model/events/network/Event;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/events/EventFragment;->W7(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "saved_event_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "saved_event_type"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    move-object v1, v0

    .line 35
    :goto_0
    const-string v2, "saved_event_source"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/analytics/iris/IriSource;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->L:Lcom/yelp/android/analytics/iris/IriSource;

    .line 44
    .line 45
    const-string v2, "saved_event_attendees_request_done"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "event_id_or_alias"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "event_type"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "event_source"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/yelp/android/analytics/iris/IriSource;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->L:Lcom/yelp/android/analytics/iris/IriSource;

    .line 89
    .line 90
    :goto_1
    if-eqz v0, :cond_2

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->C:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/kv0/a;->c0(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;)Lcom/yelp/android/y42/r;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/yelp/android/ui/activities/events/EventFragment$g;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$g;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->J7(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "tag_request_fragment"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    const/4 v3, 0x0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v4, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 156
    .line 157
    invoke-virtual {v0, p0, v3}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "tag_flag_dialog"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yelp/android/dialogs/FlagContentDialog;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->X:Lcom/yelp/android/ui/activities/events/EventFragment$e;

    .line 175
    .line 176
    iput-object v1, v0, Lcom/yelp/android/dialogs/UserFeedbackDialog;->a:Lcom/yelp/android/gw0/d;

    .line 177
    .line 178
    :cond_4
    new-instance v0, Lcom/yelp/android/vx1/o;

    .line 179
    .line 180
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vx1/o;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/vx1/m;

    .line 186
    .line 187
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vx1/m;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f0e0020

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0a037b

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    const p2, 0x7f0a07d8

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 51
    .line 52
    if-eq p2, v0, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->P:Lcom/yelp/android/ui/activities/events/EventFragment$h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 6
    .line 7
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a10b0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/aq1/d;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/aq1/d;-><init>(Lcom/yelp/android/model/events/network/Event;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const v0, 0x7f0a037b

    .line 29
    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->Unassigned:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/vx1/o;->d(Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const v0, 0x7f0a00bc

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->Menu:Lcom/yelp/android/analytics/iris/IriSource;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/events/EventFragment;->U7(Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const v0, 0x7f0a07d8

    .line 53
    .line 54
    .line 55
    if-ne p1, v0, :cond_6

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/events/EventFragment;->e8()V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v2, 0x41a

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iput v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->EVENT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 94
    .line 95
    const-string v2, "entryPoint"

    .line 96
    .line 97
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/yelp/android/y41/x$b;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const p1, 0x7f1305c3

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {v0, p1, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return v1

    .line 159
    :cond_6
    const/4 p1, 0x0

    .line 160
    return p1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->M:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->D:Lcom/yelp/android/vx1/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v3, v2, Lcom/yelp/android/ui/util/PullDownListView;->e:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, v2, Lcom/yelp/android/ui/util/PullDownListView;->d:I

    .line 31
    .line 32
    iget-object v6, v2, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v7, v2, Lcom/yelp/android/ui/util/PullDownListView;->c:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, v2, Lcom/yelp/android/ui/util/PullDownListView;->g:Z

    .line 48
    .line 49
    :cond_0
    iput-boolean v1, v0, Lcom/yelp/android/x22/j;->i:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/x22/j;->j:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/yelp/android/x22/j;->k:Z

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/x22/j;->n:Lcom/yelp/android/x22/j$c;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/x22/j$c;->a(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 75
    .line 76
    const/16 v2, 0x468

    .line 77
    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    const/16 v0, 0x41a

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/events/EventFragment;->W7(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 86
    .line 87
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "saved_event_id"

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 18
    .line 19
    const-string v1, "saved_event_type"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "saved_event_source"

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->L:Lcom/yelp/android/analytics/iris/IriSource;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "saved_event_attendees_request_done"

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->N:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/map/YelpMap;->w(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->H:Lcom/yelp/android/vx1/o;

    .line 46
    .line 47
    const-string v1, "saved_rsvp_change"

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/vx1/o;->c:Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v2, "is_rsvp_button_enabled"

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v1, "should_open_rsvp_flow"

    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/yelp/android/vx1/m;->l:Z

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v1, "saved_new_guests"

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/vx1/m;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->x()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->y()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ui/activities/events/EventFragment$h;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/events/EventFragment$h;-><init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->P:Lcom/yelp/android/ui/activities/events/EventFragment$h;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventFragment;->P:Lcom/yelp/android/ui/activities/events/EventFragment$h;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method
