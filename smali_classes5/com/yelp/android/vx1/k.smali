.class public final Lcom/yelp/android/vx1/k;
.super Lcom/yelp/android/zw/d;
.source "EventFragment.java"


# instance fields
.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/ui/activities/events/EventFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/HashMap;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vx1/k;->d:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yelp/android/vx1/k;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/zw/d;-><init>(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/k;->d:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;->x:I

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v2, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/vx1/k;->c:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ub1/b;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/yelp/android/ub1/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/model/events/network/a;->j:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, v2, Lcom/yelp/android/ub1/d;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/model/events/network/a;->u:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v2, Lcom/yelp/android/ub1/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/model/events/network/a;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, Lcom/yelp/android/ub1/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lcom/yelp/android/ub1/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "topic"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v2, "event"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
