.class public final Lcom/yelp/android/y42/q$c$a;
.super Ljava/lang/Object;
.source "Scheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y42/q$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/c52/c;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lcom/yelp/android/y42/q$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/q$c;JLjava/lang/Runnable;JLcom/yelp/android/c52/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y42/q$c$a;->g:Lcom/yelp/android/y42/q$c;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/y42/q$c$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/yelp/android/y42/q$c$a;->b:Lcom/yelp/android/c52/c;

    .line 9
    .line 10
    iput-wide p8, p0, Lcom/yelp/android/y42/q$c$a;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/y42/q$c$a;->e:J

    .line 13
    .line 14
    iput-wide p2, p0, Lcom/yelp/android/y42/q$c$a;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y42/q$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/y42/q$c$a;->b:Lcom/yelp/android/c52/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/c52/c;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/y42/q$c$a;->g:Lcom/yelp/android/y42/q$c;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/y42/q;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sget-wide v5, Lcom/yelp/android/y42/q;->b:J

    .line 26
    .line 27
    add-long v7, v3, v5

    .line 28
    .line 29
    iget-wide v9, p0, Lcom/yelp/android/y42/q$c$a;->e:J

    .line 30
    .line 31
    cmp-long v7, v7, v9

    .line 32
    .line 33
    const-wide/16 v11, 0x1

    .line 34
    .line 35
    iget-wide v13, p0, Lcom/yelp/android/y42/q$c$a;->c:J

    .line 36
    .line 37
    if-ltz v7, :cond_1

    .line 38
    .line 39
    add-long/2addr v9, v13

    .line 40
    add-long/2addr v9, v5

    .line 41
    cmp-long v5, v3, v9

    .line 42
    .line 43
    if-ltz v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-wide v5, p0, Lcom/yelp/android/y42/q$c$a;->f:J

    .line 47
    .line 48
    iget-wide v7, p0, Lcom/yelp/android/y42/q$c$a;->d:J

    .line 49
    .line 50
    add-long/2addr v7, v11

    .line 51
    iput-wide v7, p0, Lcom/yelp/android/y42/q$c$a;->d:J

    .line 52
    .line 53
    mul-long/2addr v7, v13

    .line 54
    add-long/2addr v7, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    add-long v7, v3, v13

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/yelp/android/y42/q$c$a;->d:J

    .line 59
    .line 60
    add-long/2addr v5, v11

    .line 61
    iput-wide v5, p0, Lcom/yelp/android/y42/q$c$a;->d:J

    .line 62
    .line 63
    mul-long/2addr v13, v5

    .line 64
    sub-long v5, v7, v13

    .line 65
    .line 66
    iput-wide v5, p0, Lcom/yelp/android/y42/q$c$a;->f:J

    .line 67
    .line 68
    :goto_1
    iput-wide v3, p0, Lcom/yelp/android/y42/q$c$a;->e:J

    .line 69
    .line 70
    sub-long/2addr v7, v3

    .line 71
    invoke-virtual {v2, p0, v7, v8, v1}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
