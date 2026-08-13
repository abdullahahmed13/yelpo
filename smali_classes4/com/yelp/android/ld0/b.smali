.class public final Lcom/yelp/android/ld0/b;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAnswer.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ld0/b;->a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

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
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ld0/b;->a:Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;->a:Lcom/yelp/android/ld0/c;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/ld0/c;->g:Lcom/yelp/android/d21/g;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/ld0/e;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcom/yelp/android/ld0/e;-><init>(Lcom/yelp/android/ld0/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    return-void
.end method
