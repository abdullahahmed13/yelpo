.class public final synthetic Lcom/yelp/android/wx1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/q;->a:Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/wx1/q;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/q;->a:Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/wx1/q;->b:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->Feed:Lcom/yelp/android/analytics/iris/IriSource;

    .line 33
    .line 34
    invoke-static {p1, v3, v2, v0}, Lcom/yelp/android/ui/activities/events/ActivityEventPage;->I7(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
