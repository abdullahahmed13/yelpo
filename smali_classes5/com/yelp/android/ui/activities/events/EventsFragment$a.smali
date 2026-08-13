.class public final Lcom/yelp/android/ui/activities/events/EventsFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "EventsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$a;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$a;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/events/EventsFragment;->U7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
