.class public final Lcom/yelp/android/nd/m1;
.super Ljava/lang/Object;
.source "WorkerUpdater.kt"


# direct methods
.method public static final a(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/e;)Lcom/yelp/android/md/w;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "workRequest"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 19
    .line 20
    const-string v1, "enqueueUniquePeriodic_"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getSerialTaskExecutor(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/nd/l1;

    .line 38
    .line 39
    invoke-direct {v3, p0, p1, p2}, Lcom/yelp/android/nd/l1;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/f;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/md/z;->a(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/wd/a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/md/w;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
