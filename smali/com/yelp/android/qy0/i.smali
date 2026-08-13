.class public final Lcom/yelp/android/qy0/i;
.super Ljava/lang/Object;
.source "ChaosContract.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/yelp/android/qy0/s;->b(Ljava/lang/String;)Lcom/yelp/android/u11/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v2, v0, Lcom/yelp/android/u11/e$b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/yelp/android/qy0/s;->f()Lcom/yelp/android/qy0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v0, Lcom/yelp/android/u11/e$b;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/u11/e$b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/yelp/android/u11/e$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move-object v7, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/qy0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/uy0/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    instance-of p0, v0, Lcom/yelp/android/u11/e$a;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    sget-object p0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/ny0/g$h;

    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Component:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 67
    .line 68
    invoke-direct {v3, p1}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v4

    .line 72
    invoke-interface {v7}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v7}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0xe0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/sy0/h0;)Lcom/yelp/android/t11/b;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/t11/b;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/t11/a;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/a11/v;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/pz0/d$a;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/sy0/h0;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1fc

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/t11/a;-><init>(Lcom/yelp/android/a11/v;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/sy0/h0;->a()Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    new-instance p0, Lcom/yelp/android/bh/c;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {p0, v2}, Lcom/yelp/android/bh/c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/t11/b;-><init>(Lcom/yelp/android/t11/a;Lcom/yelp/android/i72/a;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/sy0/g0;)Lcom/yelp/android/qy0/c2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sy0/g0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/sy0/h0;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/qy0/i;->b(Lcom/yelp/android/sy0/h0;)Lcom/yelp/android/t11/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/sy0/g0;->b:Lcom/yelp/android/sy0/h0;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/yelp/android/qy0/i;->b(Lcom/yelp/android/sy0/h0;)Lcom/yelp/android/t11/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_1
    new-instance v0, Lcom/yelp/android/qy0/c2;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/qy0/c2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/t11/b;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
