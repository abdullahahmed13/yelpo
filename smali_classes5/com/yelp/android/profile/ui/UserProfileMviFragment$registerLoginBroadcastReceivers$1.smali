.class public final Lcom/yelp/android/profile/ui/UserProfileMviFragment$registerLoginBroadcastReceivers$1;
.super Landroid/content/BroadcastReceiver;
.source "UserProfileMviFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/profile/ui/UserProfileMviFragment$registerLoginBroadcastReceivers$1",
        "Landroid/content/BroadcastReceiver;",
        "profile_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/UserProfileMviFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/UserProfileMviFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/profile/ui/UserProfileMviFragment$registerLoginBroadcastReceivers$1;->a:Lcom/yelp/android/profile/ui/UserProfileMviFragment;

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
    iget-object p1, p0, Lcom/yelp/android/profile/ui/UserProfileMviFragment$registerLoginBroadcastReceivers$1;->a:Lcom/yelp/android/profile/ui/UserProfileMviFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p2, Lcom/yelp/android/qh1/e;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/yelp/android/qh1/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/profile/ui/UserProfileMviFragment;->U7()Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/yelp/android/qh1/e;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p2, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 43
    .line 44
    sget-object p2, Lcom/yelp/android/profile/ui/a$h;->a:Lcom/yelp/android/profile/ui/a$h;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
