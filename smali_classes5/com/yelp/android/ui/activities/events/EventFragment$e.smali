.class public final Lcom/yelp/android/ui/activities/events/EventFragment$e;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lcom/yelp/android/gw0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$e;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/EventFragment$e;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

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
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/oc1/e;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->q:Lcom/yelp/android/ui/activities/events/EventRequestFragment$i;

    .line 20
    .line 21
    const-string v5, "eventId"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "message"

    .line 27
    .line 28
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    const-string v7, "event/flag"

    .line 34
    .line 35
    invoke-direct {v3, v6, v7, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "event_id"

    .line 39
    .line 40
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->FlagEventSent:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    iget-object v0, v2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, v4, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
