.class public final Lcom/yelp/android/nd0/c;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAnswers.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd0/c;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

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
    iget-object p2, p0, Lcom/yelp/android/nd0/c;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/nd0/i;->i:Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/yelp/android/nd0/m;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lcom/yelp/android/nd0/m;-><init>(Lcom/yelp/android/nd0/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    .line 41
    iput-object v0, p2, Lcom/yelp/android/nd0/i;->i:Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
