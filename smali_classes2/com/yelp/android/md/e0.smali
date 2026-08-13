.class public final synthetic Lcom/yelp/android/md/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/i6/b$a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/md/e0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/md/e0;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/md/e0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/md/e0;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/md/e0;->c:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/md/e0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
