.class public final Lcom/yelp/android/y90/i;
.super Ljava/lang/Object;
.source "BusinessPageBroadcastReceiver.kt"


# instance fields
.field public final a:Lcom/yelp/android/support/YelpActivity;

.field public final b:Lcom/yelp/android/kb0/p;

.field public final c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/kb0/p;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y90/i;->a:Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y90/i;->b:Lcom/yelp/android/kb0/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y90/i;->c:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/y90/i;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReviewStateUpdateBroadcastReceiver$reviewStateUpdateBroadcastReceiver$1;-><init>(Lcom/yelp/android/y90/i;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.yelp.android.review.state.update"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/y90/i;->a:Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/y90/i;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerBusinessUpdateBroadcastReceiver$businessUpdateBroadcastReceiver$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerBusinessUpdateBroadcastReceiver$businessUpdateBroadcastReceiver$1;-><init>(Lcom/yelp/android/y90/i;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "com.yelp.android.business.update"

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReservationUpdatedBroadcastReceiver$reservationUpdatedBroadcastReceiver$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerReservationUpdatedBroadcastReceiver$reservationUpdatedBroadcastReceiver$1;-><init>(Lcom/yelp/android/y90/i;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "com.yelp.android.reservation.update"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerQuestionsUpdatedBroadcastReceiver$questionsDeletedBroadcastReceiver$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerQuestionsUpdatedBroadcastReceiver$questionsDeletedBroadcastReceiver$1;-><init>(Lcom/yelp/android/y90/i;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "com.yelp.android.question.delete"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBroadcastReceiver$registerUserLoggedInBroadcastReceiver$userLoggedInBroadcastReceiver$1;-><init>(Lcom/yelp/android/y90/i;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3, v4}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y90/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/y90/i;->a:Lcom/yelp/android/support/YelpActivity;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
