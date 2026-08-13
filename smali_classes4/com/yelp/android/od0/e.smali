.class public final Lcom/yelp/android/od0/e;
.super Landroid/content/BroadcastReceiver;
.source "ActivityQuestions.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/od0/e;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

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
    iget-object p1, p0, Lcom/yelp/android/od0/e;->a:Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 4
    .line 5
    const/16 v0, 0x3f4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/od0/g;->m0()V

    .line 13
    .line 14
    .line 15
    iput v1, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 16
    .line 17
    :cond_0
    iget p2, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 18
    .line 19
    const/16 v0, 0x3f2

    .line 20
    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->a:Lcom/yelp/android/od0/g;

    .line 24
    .line 25
    iget-object v0, p2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Lcom/yelp/android/od0/g;->y0(Lcom/yelp/android/l71/l0;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, v0, Lcom/yelp/android/l71/p0;->l:Lcom/yelp/android/l71/l0;

    .line 38
    .line 39
    :cond_1
    iput v1, p1, Lcom/yelp/android/businesspage/ui/questions/view/list/ActivityQuestions;->g:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method
