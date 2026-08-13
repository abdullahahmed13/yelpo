.class public final Lcom/yelp/android/hx/d;
.super Ljava/lang/Object;
.source "DelayQueue.kt"


# instance fields
.field public final a:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/hx/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/y52/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/y52/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/hx/d;->a:Lcom/yelp/android/y52/c;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/j72/d0;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/hx/d$a;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lcom/yelp/android/hx/d$a;-><init>(Lcom/yelp/android/j72/d0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->f(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/yelp/android/hx/d$b;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/yelp/android/hx/d$b;-><init>(Lcom/yelp/android/j72/d0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 34
    .line 35
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
