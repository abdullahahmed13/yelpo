.class public final synthetic Lcom/yelp/android/rv/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rv/b;

.field public final synthetic b:Lcom/yelp/android/kw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rv/b;Lcom/yelp/android/kw/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rv/a;->a:Lcom/yelp/android/rv/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rv/a;->b:Lcom/yelp/android/kw/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/rv/a;->a:Lcom/yelp/android/rv/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/rv/b;->m:Lcom/yelp/android/fw/b;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/rv/a;->b:Lcom/yelp/android/kw/c;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/yelp/android/fw/b;->d(Lcom/yelp/android/kw/c;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/fw/b;->size()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, v1, Lcom/yelp/android/rv/b;->v:Lcom/snowplowanalytics/snowplow/emitter/BufferOption;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/snowplowanalytics/snowplow/emitter/BufferOption;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-long v5, v5

    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-wide v5, v1, Lcom/yelp/android/rv/b;->E:J

    .line 41
    .line 42
    iget-wide v7, v1, Lcom/yelp/android/rv/b;->F:J

    .line 43
    .line 44
    invoke-interface {v2, v5, v6, v7, v8}, Lcom/yelp/android/fw/b;->b(JJ)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/rv/b;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/jw/c;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/rv/b;->a(Lcom/yelp/android/jw/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "Received error during emission process: %s"

    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
