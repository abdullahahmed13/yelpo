.class public final Lcom/yelp/android/m02/h;
.super Ljava/lang/Object;
.source "WebViewActivityWithFloatingButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/u1/a;

.field public final synthetic b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;Lcom/yelp/android/u1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m02/h;->b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m02/h;->a:Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/y41/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/m02/h;->b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->WEB_VIEW_CTA:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p1, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p1, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/n61/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingRaqNowOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/m02/h;->a:Lcom/yelp/android/u1/a;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
