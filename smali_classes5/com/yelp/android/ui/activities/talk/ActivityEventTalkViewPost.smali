.class public Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;
.super Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.source "ActivityEventTalkViewPost.java"


# static fields
.field public static final synthetic x:I


# instance fields
.field public v:Lcom/yelp/android/model/events/network/Event;

.field public final w:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;-><init>(Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->w:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final J1(Ljava/lang/String;ILcom/yelp/android/n02/k$c;)Lcom/yelp/android/md1/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/md1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "eventId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 13
    .line 14
    const-string v3, "event/messages/list"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, p3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "event_id"

    .line 20
    .line 21
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p3, "revision"

    .line 27
    .line 28
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string p1, "limit"

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final N7(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a06fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p0, v2}, Lcom/yelp/android/model/events/network/Event;->l(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a06fb

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 39
    .line 40
    const v1, 0x7f08028d

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final O7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0534

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final P7(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;)Lcom/yelp/android/md1/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/md1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "eventId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "revision"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 18
    .line 19
    const-string v4, "event/message/save"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, p3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 22
    .line 23
    .line 24
    const-string p3, "event_id"

    .line 25
    .line 26
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p3, "text"

    .line 30
    .line 31
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final R7(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/md1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "eventId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "revision"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 18
    .line 19
    const-string v4, "event/messages/status"

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->w:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;

    .line 22
    .line 23
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "event_id"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->v:Lcom/yelp/android/model/events/network/Event;

    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
