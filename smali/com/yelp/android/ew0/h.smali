.class public final Lcom/yelp/android/ew0/h;
.super Ljava/lang/Object;
.source "BltLocalDataSourceImplementation.kt"

# interfaces
.implements Lcom/yelp/android/r40/a;


# instance fields
.field public final a:Lcom/yelp/android/o40/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o40/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ew0/h;->a:Lcom/yelp/android/o40/a;

    .line 5
    .line 6
    return-void
.end method

.method public static h(Lcom/yelp/android/o40/a;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/ax0/y;->b:Lcom/yelp/android/j22/d;

    .line 11
    .line 12
    sget-object v4, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aget-object v4, v4, v5

    .line 16
    .line 17
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v2, v0, v2

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/yelp/android/o40/a;->d(JJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yelp/android/m52/b;
    .locals 1

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ew0/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ew0/b;-><init>(Lcom/yelp/android/ew0/h;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final b()Lcom/yelp/android/y42/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/o40/z;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ew0/h;->a:Lcom/yelp/android/o40/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o40/a;->p()Lcom/yelp/android/cc/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yelp/android/l52/l;

    .line 12
    .line 13
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/ew0/h$c;->a:Lcom/yelp/android/ew0/h$c;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/yelp/android/ew0/h$d;->a:Lcom/yelp/android/ew0/h$d;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/o40/a;->o()Lcom/yelp/android/cc/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/rx3/RxConvertKt;->b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/yelp/android/ew0/h$a;->a:Lcom/yelp/android/ew0/h$a;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/yelp/android/ew0/h$b;->a:Lcom/yelp/android/ew0/h$b;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v4, v2, [Lcom/yelp/android/y42/o;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v1, v4, v5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object v0, v4, v1

    .line 58
    .line 59
    invoke-static {v4}, Lcom/yelp/android/y42/m;->j([Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "mergeWith(...)"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ew0/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/ew0/c;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ew0/h;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final d(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ew0/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/ew0/e;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ew0/h;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final e()Lcom/yelp/android/m52/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ew0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ew0/g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final f(Ljava/util/ArrayList;)Lcom/yelp/android/h52/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ew0/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/ew0/f;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ew0/h;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final g()Lcom/yelp/android/m52/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ew0/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ew0/d;-><init>(Lcom/yelp/android/ew0/h;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method
