.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAbstractReviewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;->a:Landroid/content/Intent;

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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;->b:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;->a:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
