.class public final Lcom/yelp/android/vx1/o$a;
.super Ljava/lang/Object;
.source "EventSubscriptionController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vx1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vx1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/o$a;->a:Lcom/yelp/android/vx1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/o$a;->a:Lcom/yelp/android/vx1/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 8
    .line 9
    const-string v1, "event_id"

    .line 10
    .line 11
    const-string v2, "eventId"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/oc1/d;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->l:Lcom/yelp/android/ui/activities/events/EventRequestFragment$d;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 32
    .line 33
    const-string v5, "event/reminder/enable"

    .line 34
    .line 35
    invoke-direct {v3, v2, v5, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/oc1/c;

    .line 55
    .line 56
    iget-object v4, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->n:Lcom/yelp/android/ui/activities/events/EventRequestFragment$f;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 62
    .line 63
    const-string v5, "event/reminder/disable"

    .line 64
    .line 65
    invoke-direct {v3, v2, v5, v4}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
