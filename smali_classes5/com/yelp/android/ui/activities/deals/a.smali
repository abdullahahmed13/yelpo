.class public final Lcom/yelp/android/ui/activities/deals/a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityChooseDealOption.java"


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/a;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/a;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/a;->a:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
