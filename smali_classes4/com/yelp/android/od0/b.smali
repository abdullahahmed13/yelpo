.class public final Lcom/yelp/android/od0/b;
.super Landroid/content/BroadcastReceiver;
.source "ActivityQuestions.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/od0/b;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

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
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/od0/b;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/od0/g;->j:Lcom/yelp/android/z42/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/l71/e2;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/od0/g;->H0(Lcom/yelp/android/l71/l0;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/ix1/c;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/yelp/android/ix1/c;->Q1(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
