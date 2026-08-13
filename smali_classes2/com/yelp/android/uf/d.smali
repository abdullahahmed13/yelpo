.class public Lcom/yelp/android/uf/d;
.super Ljava/lang/Object;
.source "UnsafeMessageQueue.java"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lcom/yelp/android/uf/a;

.field public b:Lcom/yelp/android/uf/a;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/birbit/android/jobqueue/messaging/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/uf/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/uf/d;->d:Lcom/birbit/android/jobqueue/messaging/a;

    .line 10
    .line 11
    const-string p1, "_"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/yelp/android/uf/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/uf/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uf/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[%s] post message %s"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, v0, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 24
    .line 25
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/uf/a;->b:Lcom/yelp/android/uf/a;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/uf/d;->a:Lcom/yelp/android/uf/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/uf/d;->d:Lcom/birbit/android/jobqueue/messaging/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/birbit/android/jobqueue/messaging/a;->b(Lcom/yelp/android/uf/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/uf/d;->b:Lcom/yelp/android/uf/a;

    .line 17
    .line 18
    return-void
.end method
