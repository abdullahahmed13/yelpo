.class public final Lcom/yelp/android/l52/b;
.super Lcom/yelp/android/y42/m;
.source "ObservableAutoConnect.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/s52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/s52/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s52/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/b;->a:Lcom/yelp/android/s52/a;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yelp/android/l52/b;->b:I

    .line 8
    .line 9
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l52/b;->c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/l52/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/b;->a:Lcom/yelp/android/s52/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/l52/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lcom/yelp/android/l52/b;->b:I

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/l52/b;->c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/s52/a;->v(Lio/reactivex/rxjava3/internal/functions/Functions$h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
