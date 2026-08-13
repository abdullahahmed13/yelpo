.class public final Lcom/yelp/android/it1/b;
.super Ljava/lang/Object;
.source "GenericEventHandler.kt"


# instance fields
.field public final a:Lcom/yelp/android/ct1/b;

.field public final b:Lcom/yelp/android/kt1/a;

.field public final c:Lcom/yelp/android/it1/c;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;Lcom/yelp/android/ct1/b;Lcom/yelp/android/kt1/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/it1/b;->a:Lcom/yelp/android/ct1/b;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/it1/b;->b:Lcom/yelp/android/kt1/a;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/it1/c;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/it1/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/it1/b;->c:Lcom/yelp/android/it1/c;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/ct1/b;->a()Lcom/yelp/android/l52/f0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lcom/yelp/android/it1/b$a;->a:Lcom/yelp/android/it1/b$a;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Lcom/yelp/android/it1/b$b;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Lcom/yelp/android/it1/b$b;-><init>(Lcom/yelp/android/it1/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/l52/m;

    .line 36
    .line 37
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 38
    .line 39
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 40
    .line 41
    invoke-direct {v0, p2, p3, v1, v2}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
