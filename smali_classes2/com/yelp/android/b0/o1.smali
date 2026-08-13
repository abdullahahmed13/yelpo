.class public final synthetic Lcom/yelp/android/b0/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$g;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$g;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/o1;->a:Lcom/yelp/android/b0/b1$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/o1;->c:Lcom/yelp/android/i6/b$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    const-string v1, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b0/o1;->a:Lcom/yelp/android/b0/b1$g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/b0/b1$g;->d:Lcom/yelp/android/i0/n0$h;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v4, 0x3

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    add-long/2addr v3, v1

    .line 25
    iget-object v1, p0, Lcom/yelp/android/b0/o1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/i0/n0$i;

    .line 32
    .line 33
    invoke-interface {v0, v3, v4, v1}, Lcom/yelp/android/i0/n0$h;->a(JLcom/yelp/android/i0/n0$i;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/b0/o1;->c:Lcom/yelp/android/i6/b$a;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
