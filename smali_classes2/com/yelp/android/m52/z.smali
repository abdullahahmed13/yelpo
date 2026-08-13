.class public final Lcom/yelp/android/m52/z;
.super Lcom/yelp/android/y42/r;
.source "SingleTimeout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/r;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/r;JLcom/yelp/android/y42/q;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/m52/z;->a:Lcom/yelp/android/y42/r;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/m52/z;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/m52/z;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/m52/z;->d:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m52/z$a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/m52/z;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/m52/z;->c:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/m52/z$a;-><init>(Lcom/yelp/android/y42/s;JLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/m52/z;->d:Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, v0, Lcom/yelp/android/m52/z$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/m52/z;->a:Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
