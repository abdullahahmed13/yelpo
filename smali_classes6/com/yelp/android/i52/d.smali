.class public final Lcom/yelp/android/i52/d;
.super Lcom/yelp/android/y42/r;
.source "FlowableCollectSingle.java"

# interfaces
.implements Lcom/yelp/android/e52/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TU;>;",
        "Lcom/yelp/android/e52/a<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/qc0/r;

.field public final c:Lcom/yelp/android/qc0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/qc0/r;Lcom/yelp/android/qc0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/d;->a:Lcom/yelp/android/y42/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/d;->b:Lcom/yelp/android/qc0/r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i52/d;->c:Lcom/yelp/android/qc0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/y42/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/d;->b:Lcom/yelp/android/qc0/r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/d;->c:Lcom/yelp/android/qc0/s;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/i52/d;->a:Lcom/yelp/android/y42/f;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/i52/c;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/qc0/r;Lcom/yelp/android/qc0/s;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/d;->b:Lcom/yelp/android/qc0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/i52/d$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/i52/d;->c:Lcom/yelp/android/qc0/s;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/i52/d$a;-><init>(Lcom/yelp/android/y42/s;Ljava/lang/Object;Lcom/yelp/android/qc0/s;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/i52/d;->a:Lcom/yelp/android/y42/f;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/s;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
