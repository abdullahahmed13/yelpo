.class public final Lcom/yelp/android/vx1/m;
.super Ljava/lang/Object;
.source "EventRsvpController.java"


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/events/EventFragment;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/Button;

.field public final k:Z

.field public l:Z

.field public final m:Lcom/yelp/android/vx1/m$b;

.field public final n:Lcom/yelp/android/vx1/m$c;

.field public final o:Lcom/yelp/android/vx1/m$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/vx1/m;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/yelp/android/vx1/m;->l:Z

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/vx1/m$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/m$b;-><init>(Lcom/yelp/android/vx1/m;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->m:Lcom/yelp/android/vx1/m$b;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/vx1/m$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/m$c;-><init>(Lcom/yelp/android/vx1/m;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->n:Lcom/yelp/android/vx1/m$c;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/vx1/m$d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/m$d;-><init>(Lcom/yelp/android/vx1/m;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->o:Lcom/yelp/android/vx1/m$d;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string p1, "is_rsvp_button_enabled"

    .line 36
    .line 37
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/yelp/android/vx1/m;->k:Z

    .line 42
    .line 43
    const-string p1, "should_open_rsvp_flow"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lcom/yelp/android/vx1/m;->l:Z

    .line 50
    .line 51
    const-string p1, "saved_new_guests"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/vx1/m;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0d053a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a11fc

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/yelp/android/vx1/m;->e(Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a0f7c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->o:Lcom/yelp/android/vx1/m$d;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0d0268

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a0b04

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/vx1/m;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 9
    .line 10
    iget-boolean v3, v2, Lcom/yelp/android/l81/f;->g:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/oc1/b;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->o:Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;

    .line 28
    .line 29
    const-string v4, "event"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 35
    .line 36
    const-string v5, "/event/rsvp/cancel"

    .line 37
    .line 38
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "getId(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "event_id"

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "toString(...)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "event_type"

    .line 65
    .line 66
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget v1, v2, Lcom/yelp/android/l81/f;->h:I

    .line 74
    .line 75
    if-gtz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, v2, Lcom/yelp/android/l81/f;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, v4, v4}, Lcom/yelp/android/vx1/m;->d(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/vx1/m;->f(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 4
    .line 5
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 9
    .line 10
    iget-object v1, v2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/oc1/g;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->m:Lcom/yelp/android/ui/activities/events/EventRequestFragment$e;

    .line 18
    .line 19
    const-string v4, "event"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 25
    .line 26
    const-string v5, "/event/rsvp/record"

    .line 27
    .line 28
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "getId(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "event_id"

    .line 39
    .line 40
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "toString(...)"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "event_type"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v1, "freeform_response"

    .line 69
    .line 70
    invoke-virtual {v2, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "getJsonArrayStringFromList(...)"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p2, "guest_names"

    .line 83
    .line 84
    invoke-virtual {v2, p2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1303f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/yelp/android/d12/i;

    .line 13
    .line 14
    const v3, 0x7f13079c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f060610

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    new-instance v5, Lcom/yelp/android/cv0/x0;

    .line 29
    .line 30
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/cv0/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/yelp/android/d12/i;-><init>(Ljava/lang/String;IILcom/yelp/android/d12/i$a;)V

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "args_event_rsvp"

    .line 18
    .line 19
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "args_update_GUESTS"

    .line 23
    .line 24
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v1, "\n"

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f11002d

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->f:Landroid/view/View;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/yelp/android/l81/f;->g:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/l81/f;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0d0538

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a11fc

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/yelp/android/vx1/m;->e(Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f0a0ced

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/Button;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/yelp/android/vx1/m;->n:Lcom/yelp/android/vx1/m$c;

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0a0f7c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->o:Lcom/yelp/android/vx1/m$d;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    const v2, 0x7f1305da

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/vx1/m;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    const v2, 0x7f1313c5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 131
    .line 132
    const v2, 0x7f130417

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 139
    .line 140
    iget-boolean v2, p0, Lcom/yelp/android/vx1/m;->k:Z

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/yelp/android/l81/f;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lcom/yelp/android/vx1/m;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x7f0d0269

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->f:Landroid/view/View;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->f:Landroid/view/View;

    .line 179
    .line 180
    const v2, 0x7f0a05a9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/yelp/android/l81/f;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const v2, 0x7f0d0267

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->d:Landroid/view/ViewGroup;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 241
    .line 242
    const v2, 0x7f0a089c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->i:Landroid/widget/TextView;

    .line 252
    .line 253
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 254
    .line 255
    const v2, 0x7f0a0899

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroid/widget/TextView;

    .line 263
    .line 264
    iput-object v1, p0, Lcom/yelp/android/vx1/m;->h:Landroid/widget/TextView;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->g:Landroid/view/View;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/yelp/android/vx1/m;->m:Lcom/yelp/android/vx1/m$b;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/yelp/android/l81/f;->a:Ljava/util/List;

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lcom/yelp/android/vx1/m;->g(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 292
    .line 293
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 294
    .line 295
    sget-object v4, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 296
    .line 297
    if-ne v2, v4, :cond_3

    .line 298
    .line 299
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->o()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_3

    .line 304
    .line 305
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->c:Landroid/widget/TextView;

    .line 306
    .line 307
    const v2, 0x7f130711

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 311
    .line 312
    .line 313
    const v1, 0x7f130706

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0, v0}, Lcom/yelp/android/vx1/m;->b(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 324
    .line 325
    new-instance v1, Lcom/yelp/android/vx1/m$a;

    .line 326
    .line 327
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/m$a;-><init>(Lcom/yelp/android/vx1/m;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/yelp/android/vx1/m;->e:Landroid/view/View;

    .line 334
    .line 335
    const v1, 0x7f0a0625

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 347
    .line 348
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->values()[Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    array-length v4, v2

    .line 358
    :goto_1
    if-ge v3, v4, :cond_5

    .line 359
    .line 360
    aget-object v5, v2, v3

    .line 361
    .line 362
    invoke-static {v5}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->a(Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget-object v7, v1, Lcom/yelp/android/l81/f;->b:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_4

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_5
    sget-object v5, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Locked:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 379
    .line 380
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->c:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->getRsvpTitle()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->canUserRSVP()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_6

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/yelp/android/vx1/m;->a()V

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/yelp/android/vx1/m;->j:Landroid/widget/Button;

    .line 399
    .line 400
    invoke-virtual {v5}, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->getRsvpButtonText()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    sget-object v1, Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;->Open:Lcom/yelp/android/model/events/network/EventRsvp$RsvpStatus;

    .line 408
    .line 409
    if-eq v5, v1, :cond_7

    .line 410
    .line 411
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/yelp/android/l81/f;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lcom/yelp/android/vx1/m;->b(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_7
    return-void
.end method
