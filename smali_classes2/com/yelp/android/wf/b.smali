.class public final Lcom/yelp/android/wf/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkUtilImpl.java"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/wf/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wf/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wf/b;->b:Lcom/yelp/android/wf/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/wf/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wf/b;->b:Lcom/yelp/android/wf/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/wf/d;->a:Lcom/yelp/android/pf/i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wf/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/yelp/android/wf/d;->b(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/pf/i;->f:Lcom/birbit/android/jobqueue/messaging/a;

    .line 14
    .line 15
    const-class v1, Lcom/yelp/android/vf/f;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/vf/f;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/birbit/android/jobqueue/messaging/b;->a(Lcom/yelp/android/uf/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
