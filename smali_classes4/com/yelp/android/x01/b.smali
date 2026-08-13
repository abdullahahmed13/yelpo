.class public final Lcom/yelp/android/x01/b;
.super Lcom/yelp/android/yy/d;
.source "ChaosSwitchingComponent.kt"


# instance fields
.field public final k:Lcom/yelp/android/x01/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x01/e;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/x01/e;->b:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/yy/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/x01/b;->k:Lcom/yelp/android/x01/e;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/x01/e;->a:Lcom/yelp/android/l52/f0;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/yelp/android/x01/b$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/x01/b$a;-><init>(Lcom/yelp/android/x01/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/x01/a;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/l52/i0;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l52/i0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/x01/b$b;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/yelp/android/x01/b$b;-><init>(Lcom/yelp/android/x01/b;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 62
    .line 63
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 64
    .line 65
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/yy/d;->j:Lcom/yelp/android/z42/a;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
