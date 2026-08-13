.class public final synthetic Lcom/yelp/android/gu1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventsFragment;

.field public final synthetic b:Landroid/content/BroadcastReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/events/EventsFragment;Lcom/yelp/android/ui/activities/events/EventsFragment$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gu1/u;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gu1/u;->b:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gu1/u;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gu1/u;->b:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/support/YelpFragment;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
.end method
