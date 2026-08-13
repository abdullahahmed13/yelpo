.class public final Lcom/yelp/android/md/z;
.super Ljava/lang/Object;
.source "Operation.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/wd/a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/md/w;
    .locals 7

    .line 1
    const-string v0, "tracer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lcom/yelp/android/v8/j;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/md/v;->b:Lcom/yelp/android/md/v$a$b;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/md/x;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/md/x;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/v8/j;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lcom/yelp/android/md/w;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
