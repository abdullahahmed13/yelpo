.class public final Lcom/yelp/android/wf/c;
.super Landroid/content/BroadcastReceiver;
.source "NetworkUtilImpl.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/wf/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wf/c;->a:Lcom/yelp/android/wf/d;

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
    iget-object p2, p0, Lcom/yelp/android/wf/c;->a:Lcom/yelp/android/wf/d;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/wf/d;->a:Lcom/yelp/android/pf/i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/wf/d;->b(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/pf/i;->f:Lcom/birbit/android/jobqueue/messaging/a;

    .line 12
    .line 13
    const-class p2, Lcom/yelp/android/vf/f;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/vf/f;

    .line 20
    .line 21
    iget-object p2, v0, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/birbit/android/jobqueue/messaging/b;->a(Lcom/yelp/android/uf/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
