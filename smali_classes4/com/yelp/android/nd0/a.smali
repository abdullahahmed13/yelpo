.class public final Lcom/yelp/android/nd0/a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAnswers.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nd0/a;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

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
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/na1/a;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/nd0/a;->a:Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;->a:Lcom/yelp/android/nd0/i;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yelp/android/nd0/i;->m:Lcom/yelp/android/kd0/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/kd0/e;->H0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/yelp/android/l71/h;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/nd0/i;->H0(Lcom/yelp/android/na1/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 38
    .line 39
    iget p1, v1, Lcom/yelp/android/l71/g1;->t:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v1, Lcom/yelp/android/l71/g1;->t:I

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 46
    .line 47
    iget-object p1, v1, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->I3(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget p1, v1, Lcom/yelp/android/l71/g1;->t:I

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->f4(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
