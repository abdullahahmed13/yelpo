.class public final Lcom/yelp/android/h52/u;
.super Lcom/yelp/android/y42/a;
.source "CompletableTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/u$a;,
        Lcom/yelp/android/h52/u$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/h52/q;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/q;JLcom/yelp/android/y42/q;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/h52/u;->a:Lcom/yelp/android/h52/q;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/h52/u;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/h52/u;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/h52/u;->d:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/h52/u$a;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0, p1}, Lcom/yelp/android/h52/u$a;-><init>(Lcom/yelp/android/h52/u;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/z42/a;Lcom/yelp/android/y42/b;)V

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Lcom/yelp/android/h52/u;->b:J

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/h52/u;->c:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/yelp/android/h52/u;->d:Lcom/yelp/android/y42/q;

    .line 24
    .line 25
    invoke-virtual {v6, v2, v3, v4, v5}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/h52/u$b;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p1}, Lcom/yelp/android/h52/u$b;-><init>(Lcom/yelp/android/z42/a;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yelp/android/y42/b;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/h52/u;->a:Lcom/yelp/android/h52/q;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
