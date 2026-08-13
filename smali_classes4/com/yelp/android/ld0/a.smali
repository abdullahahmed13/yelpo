.class public final Lcom/yelp/android/ld0/a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAnswer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ld0/a;->a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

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
    iget-object p1, p0, Lcom/yelp/android/ld0/a;->a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 12
    .line 13
    iput-object p2, v0, Lcom/yelp/android/l71/d1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ld0/c;->H0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
