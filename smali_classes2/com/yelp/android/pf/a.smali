.class public final Lcom/yelp/android/pf/a;
.super Ljava/lang/Object;
.source "CallbackManager.java"


# instance fields
.field public final a:Lcom/yelp/android/uf/c;

.field public final b:Lcom/birbit/android/jobqueue/messaging/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/pf/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/uf/c;

    .line 18
    .line 19
    const-string v1, "jq_callback"

    .line 20
    .line 21
    invoke-direct {v0, p2, p1, v1}, Lcom/yelp/android/uf/c;-><init>(Lcom/yelp/android/zf/b;Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 25
    .line 26
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final b(Lcom/yelp/android/pf/f;ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pf/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 9
    .line 10
    const-class p2, Lcom/yelp/android/vf/b;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/vf/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
