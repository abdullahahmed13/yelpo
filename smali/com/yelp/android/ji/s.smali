.class public final Lcom/yelp/android/ji/s;
.super Ljava/lang/Object;
.source "Client.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/s;->a:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/s;->a:Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/q;->r:Lcom/yelp/android/ji/e0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ji/e0;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ji/q;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/bugsnag/android/SystemBroadcastReceiver;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    new-instance v3, Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/bugsnag/android/SystemBroadcastReceiver;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/ji/f0;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lcom/yelp/android/ji/f2;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
