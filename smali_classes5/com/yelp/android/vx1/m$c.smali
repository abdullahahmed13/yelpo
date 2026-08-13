.class public final Lcom/yelp/android/vx1/m$c;
.super Ljava/lang/Object;
.source "EventRsvpController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vx1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vx1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/m$c;->a:Lcom/yelp/android/vx1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/m$c;->a:Lcom/yelp/android/vx1/m;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/l81/f;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "args_fragment_title"

    .line 24
    .line 25
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "args_party_pass_url"

    .line 29
    .line 30
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroidx/fragment/app/a;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a0549

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, p1, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 63
    .line 64
    .line 65
    return-void
.end method
