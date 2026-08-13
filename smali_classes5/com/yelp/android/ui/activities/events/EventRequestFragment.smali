.class public Lcom/yelp/android/ui/activities/events/EventRequestFragment;
.super Landroidx/fragment/app/Fragment;
.source "EventRequestFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;,
        Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/kc1/e;

.field public c:Lcom/yelp/android/ui/activities/events/EventFragment;

.field public d:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/model/events/network/Event$EventType;

.field public g:Lcom/yelp/android/oc1/a;

.field public h:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

.field public final i:Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;

.field public final j:Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;

.field public final k:Lcom/yelp/android/ui/activities/events/EventRequestFragment$c;

.field public final l:Lcom/yelp/android/ui/activities/events/EventRequestFragment$d;

.field public final m:Lcom/yelp/android/ui/activities/events/EventRequestFragment$e;

.field public final n:Lcom/yelp/android/ui/activities/events/EventRequestFragment$f;

.field public final o:Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;

.field public final p:Lcom/yelp/android/ui/activities/events/EventRequestFragment$h;

.field public final q:Lcom/yelp/android/ui/activities/events/EventRequestFragment$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/a;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->i:Lcom/yelp/android/ui/activities/events/EventRequestFragment$a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->j:Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$c;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->k:Lcom/yelp/android/ui/activities/events/EventRequestFragment$c;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$d;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->l:Lcom/yelp/android/ui/activities/events/EventRequestFragment$d;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$e;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->m:Lcom/yelp/android/ui/activities/events/EventRequestFragment$e;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$f;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$f;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->n:Lcom/yelp/android/ui/activities/events/EventRequestFragment$f;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->o:Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$h;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$h;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->p:Lcom/yelp/android/ui/activities/events/EventRequestFragment$h;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$i;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$i;-><init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->q:Lcom/yelp/android/ui/activities/events/EventRequestFragment$i;

    .line 75
    .line 76
    return-void
.end method

.method public static p7(Lcom/yelp/android/ui/activities/events/EventRequestFragment;Lcom/yelp/android/pd1/b;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;-><init>(Ljava/lang/Object;Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->d:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Y7(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static q7(Lcom/yelp/android/ui/activities/events/EventRequestFragment;Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;-><init>(Ljava/lang/Object;Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->d:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Z7(Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->d:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->c:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->b:Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Z7(Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Y7(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->d:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->h:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->c:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->b:Lcom/yelp/android/util/exceptions/YelpException;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Z7(Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Y7(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->h:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 6
    .line 7
    return-void
.end method

.method public final r7(Lcom/yelp/android/kc1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s7(Lcom/yelp/android/model/events/network/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->g:Lcom/yelp/android/oc1/a;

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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->g:Lcom/yelp/android/oc1/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->f:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/oc1/a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->f:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->j:Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/oc1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->g:Lcom/yelp/android/oc1/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t7(Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/oc1/i;

    .line 2
    .line 3
    const-string v1, "eventId"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "rsvp"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "event/update_subscription"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->k:Lcom/yelp/android/ui/activities/events/EventRequestFragment$c;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "event_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->getValueString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "getValueString(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "subscription_status"

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
