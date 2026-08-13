.class public final Lcom/yelp/android/nd0/f;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAnswers.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd0/f;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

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
    iget-object p1, p0, Lcom/yelp/android/nd0/f;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->k:I

    .line 4
    .line 5
    const/16 v0, 0x3f2

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x407

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x459

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/yelp/android/nd0/i;->J0(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/nd0/i;->K0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
