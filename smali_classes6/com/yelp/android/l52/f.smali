.class public final Lcom/yelp/android/l52/f;
.super Lcom/yelp/android/l52/a;
.source "ObservableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/f$a;,
        Lcom/yelp/android/l52/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lio/reactivex/rxjava3/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/f;->b:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/l52/f;->d:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/yelp/android/l52/f;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/f;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/yelp/android/l52/m0;->a(Lcom/yelp/android/y42/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 13
    .line 14
    iget v3, p0, Lcom/yelp/android/l52/f;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/l52/f;->d:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 17
    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/t52/e;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lcom/yelp/android/t52/e;-><init>(Lcom/yelp/android/y42/p;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/l52/f$b;

    .line 26
    .line 27
    invoke-direct {p1, v2, v1, v3}, Lcom/yelp/android/l52/f$b;-><init>(Lcom/yelp/android/t52/e;Lcom/yelp/android/b52/i;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v2, Lcom/yelp/android/l52/f$a;

    .line 35
    .line 36
    sget-object v5, Lio/reactivex/rxjava3/internal/util/ErrorMode;->END:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 37
    .line 38
    if-ne v4, v5, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_0
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/l52/f$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
