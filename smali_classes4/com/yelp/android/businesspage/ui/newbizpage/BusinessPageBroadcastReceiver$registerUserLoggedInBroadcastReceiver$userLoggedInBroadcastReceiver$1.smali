.class public final Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "BusinessPageBroadcastReceiver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "biz-page_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/y90/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y90/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1;->a:Lcom/yelp/android/y90/i;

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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "from_rax"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1;->a:Lcom/yelp/android/y90/i;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/y90/i;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/ub0/a;->a:Lcom/yelp/android/ub0/a;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
