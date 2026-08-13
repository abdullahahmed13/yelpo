.class public final Lcom/yelp/android/ui/activities/events/EventFragment$c;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lcom/yelp/android/so/c$h;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$c;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$c;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/model/events/network/Event;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->w:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->I7(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 36
    .line 37
    sget v3, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->f:I

    .line 38
    .line 39
    new-instance v3, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v4, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "extra.event.id"

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v0, "extra.event.type"

    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
