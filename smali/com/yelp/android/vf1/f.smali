.class public final Lcom/yelp/android/vf1/f;
.super Landroidx/fragment/app/FragmentManager$m;
.source "ActivityPerfLifecycleListener.kt"


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lcom/yelp/android/vf1/h;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getFullyDrawnReporter()Lcom/yelp/android/g/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/vf1/l;->b(Lcom/yelp/android/g/b0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 7

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lcom/yelp/android/vf1/h;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v0, p1, Lcom/yelp/android/vf1/l;->h:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p1, Lcom/yelp/android/vf1/l;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/vf1/l$a;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-direct {v4, v0, v1, v5, v6}, Lcom/yelp/android/vf1/l$a;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-wide v2, p1, Lcom/yelp/android/vf1/l;->h:J

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final i(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lcom/yelp/android/vf1/h;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p1, Lcom/yelp/android/vf1/l;->h:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method
