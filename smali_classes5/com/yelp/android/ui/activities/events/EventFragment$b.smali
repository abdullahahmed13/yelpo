.class public final Lcom/yelp/android/ui/activities/events/EventFragment$b;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->EventBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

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
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/model/events/network/a;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
