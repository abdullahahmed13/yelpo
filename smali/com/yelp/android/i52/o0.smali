.class public final Lcom/yelp/android/i52/o0;
.super Lcom/yelp/android/i52/b;
.source "FlowableRetryPredicate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lio/reactivex/rxjava3/internal/functions/Functions$r;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->g:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/i52/o0;->c:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/i52/o0;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/yelp/android/q52/e;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/yelp/android/q52/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v5}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i52/o0$a;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/i52/o0;->c:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/yelp/android/i52/o0;->d:J

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/i52/o0$a;-><init>(Lcom/yelp/android/wd2/b;JLio/reactivex/rxjava3/internal/functions/Functions$r;Lcom/yelp/android/q52/e;Lcom/yelp/android/wd2/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/i52/o0$a;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
