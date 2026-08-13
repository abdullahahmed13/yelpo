.class public final Lcom/yelp/android/s0/c$c$a$a;
.super Ljava/lang/Object;
.source "HandlerScheduledExecutorService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/s0/c$c$a;->b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/s0/c$c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s0/c$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s0/c$c$a$a;->a:Lcom/yelp/android/s0/c$c$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s0/c$c$a$a;->a:Lcom/yelp/android/s0/c$c$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/s0/c$c$a;->c:Lcom/yelp/android/s0/c$c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/s0/c$c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/s0/c$c$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/s0/c$c$a;->c:Lcom/yelp/android/s0/c$c;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
