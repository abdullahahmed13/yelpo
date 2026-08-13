.class public final Lcom/yelp/android/vd/v;
.super Ljava/lang/Object;
.source "PruneWorkRunnable.kt"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Lcom/yelp/android/wd/b;)Lcom/yelp/android/md/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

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
    iget-object p1, p1, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "getSerialTaskExecutor(...)"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/fk1/c;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fk1/c;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "PruneWork"

    .line 34
    .line 35
    invoke-static {p1, p0, p2, v0}, Lcom/yelp/android/md/z;->a(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/wd/a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/md/w;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
