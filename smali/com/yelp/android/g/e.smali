.class public final synthetic Lcom/yelp/android/g/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/g/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/g/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/g/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/g/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/rv/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/rv/b;->m:Lcom/yelp/android/fw/b;

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/yelp/android/rv/b;->E:J

    .line 23
    .line 24
    iget-wide v6, v0, Lcom/yelp/android/rv/b;->F:J

    .line 25
    .line 26
    invoke-interface {v2, v4, v5, v6, v7}, Lcom/yelp/android/fw/b;->b(JJ)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/rv/b;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/jw/c;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/rv/b;->a(Lcom/yelp/android/jw/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "Received error during emission process: %s"

    .line 48
    .line 49
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/g/e;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->L6(Landroidx/activity/ComponentActivity;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
