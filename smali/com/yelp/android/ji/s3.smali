.class public final Lcom/yelp/android/ji/s3;
.super Ljava/lang/Object;
.source "UserStore.kt"


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/ji/e3$h;

.field public final c:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/a3;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/ji/f2;

.field public final e:Lcom/yelp/android/ji/g3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ji/g3<",
            "Lcom/yelp/android/ji/o3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/ji/o3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLcom/yelp/android/ji/e3$b;Lcom/yelp/android/ji/e3$h;Lcom/yelp/android/ji/e3$c;Lcom/yelp/android/ji/f2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    const-string v1, "user-info"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/ji/s3;->a:Z

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ji/s3;->b:Lcom/yelp/android/ji/e3$h;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ji/s3;->c:Lcom/yelp/android/li/d;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ji/s3;->d:Lcom/yelp/android/ji/f2;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yelp/android/ji/s3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    new-instance p1, Lcom/yelp/android/ji/g3;

    invoke-direct {p1, v0}, Lcom/yelp/android/ji/g3;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcom/yelp/android/ji/s3;->e:Lcom/yelp/android/ji/g3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ji/o3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ji/s3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ji/s3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ji/s3;->e:Lcom/yelp/android/ji/g3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/g3;->b(Lcom/bugsnag/android/f$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ji/s3;->d:Lcom/yelp/android/ji/f2;

    .line 25
    .line 26
    const-string v1, "Failed to persist user info"

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
