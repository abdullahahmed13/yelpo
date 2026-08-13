.class public final Lcom/yelp/android/ui/activities/events/EventFragment$h;
.super Landroid/content/BroadcastReceiver;
.source "EventFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/EventFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$h;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$h;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 4
    .line 5
    const/16 v0, 0x41a

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/events/EventFragment;->W7(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 p2, 0x468

    .line 14
    .line 15
    iput p2, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->O:I

    .line 16
    .line 17
    return-void
.end method
