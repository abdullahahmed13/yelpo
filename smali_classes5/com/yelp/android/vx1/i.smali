.class public final Lcom/yelp/android/vx1/i;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/yelp/android/ui/activities/events/EventFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/i;->b:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vx1/i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->EventDirections:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vx1/i;->b:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "event_id"

    .line 10
    .line 11
    invoke-static {p1, v2, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/vx1/i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/ow0/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/events/network/Event;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
