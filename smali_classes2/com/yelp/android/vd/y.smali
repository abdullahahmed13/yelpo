.class public final Lcom/yelp/android/vd/y;
.super Ljava/lang/Object;
.source "StatusRunnable.kt"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/wd/b;)Lcom/yelp/android/i6/b$d;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "executor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/vd/x;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "getSerialTaskExecutor(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/h3/h5;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2, v0, p0}, Lcom/yelp/android/h3/h5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "loadStatusFuture"

    .line 32
    .line 33
    invoke-static {p1, p0, v1}, Lcom/yelp/android/md/r;->a(Lcom/yelp/android/wd/a;Ljava/lang/String;Lcom/yelp/android/i72/a;)Lcom/yelp/android/i6/b$d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
