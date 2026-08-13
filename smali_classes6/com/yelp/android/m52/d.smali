.class public final Lcom/yelp/android/m52/d;
.super Lcom/yelp/android/y42/r;
.source "SingleDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/d$a;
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
    iput-object p1, p0, Lcom/yelp/android/m52/d;->a:Lcom/yelp/android/y42/r;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/m52/d;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/m52/d;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/m52/d;->d:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/c52/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/m52/d$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lcom/yelp/android/m52/d$a;-><init>(Lcom/yelp/android/m52/d;Lcom/yelp/android/c52/c;Lcom/yelp/android/y42/s;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/m52/d;->a:Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
