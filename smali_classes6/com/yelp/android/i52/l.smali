.class public final Lcom/yelp/android/i52/l;
.super Lcom/yelp/android/i52/b;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/l$a;,
        Lcom/yelp/android/i52/l$b;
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
.field public final c:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/b52/a;

.field public final f:Lio/reactivex/rxjava3/internal/functions/Functions$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/l;->c:Lcom/yelp/android/b52/f;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i52/l;->d:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/i52/l;->e:Lcom/yelp/android/b52/a;

    .line 9
    .line 10
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/i52/l;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 9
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
    iget-object v1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/i52/l$a;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Lcom/yelp/android/u52/a;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/i52/l;->e:Lcom/yelp/android/b52/a;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yelp/android/i52/l;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/i52/l;->c:Lcom/yelp/android/b52/f;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/i52/l;->d:Lcom/yelp/android/b52/f;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/i52/l$a;-><init>(Lcom/yelp/android/u52/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lio/reactivex/rxjava3/internal/functions/Functions$g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v3, Lcom/yelp/android/i52/l$b;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yelp/android/i52/l;->e:Lcom/yelp/android/b52/a;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/yelp/android/i52/l;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/i52/l;->c:Lcom/yelp/android/b52/f;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/i52/l;->d:Lcom/yelp/android/b52/f;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/i52/l$b;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lio/reactivex/rxjava3/internal/functions/Functions$g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
