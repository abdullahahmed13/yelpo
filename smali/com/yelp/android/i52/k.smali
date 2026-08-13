.class public final Lcom/yelp/android/i52/k;
.super Lcom/yelp/android/i52/b;
.source "FlowableDistinctUntilChanged.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/k$a;,
        Lcom/yelp/android/i52/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/rxjava3/internal/functions/Functions$k;

.field public final d:Lcom/yelp/android/d52/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/i52/k;->c:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/d52/a;->a:Lcom/yelp/android/d52/a$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/i52/k;->d:Lcom/yelp/android/d52/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/u52/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/k;->d:Lcom/yelp/android/d52/a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/k;->c:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/u52/a;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i52/k$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/i52/k$a;-><init>(Lcom/yelp/android/u52/a;Lio/reactivex/rxjava3/internal/functions/Functions$k;Lcom/yelp/android/d52/a$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/k$b;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/i52/k$b;-><init>(Lcom/yelp/android/wd2/b;Lio/reactivex/rxjava3/internal/functions/Functions$k;Lcom/yelp/android/d52/a$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
