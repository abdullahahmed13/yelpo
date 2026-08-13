.class public final synthetic Lcom/yelp/android/l5/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/h4/q2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/yelp/android/h4/k1;->i:I

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/text/m;->a:Lcom/yelp/android/x3/u;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-wide v4, Lcom/yelp/android/h4/k1;->h:J

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/h4/k1;

    .line 38
    .line 39
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    new-instance v1, Lcom/yelp/android/h4/k1;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v4, v1, Lcom/yelp/android/h4/k1;->a:J

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v6, Landroidx/compose/ui/text/m;->z:Lcom/yelp/android/l5/j1;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v2, v6, Lcom/yelp/android/l5/j1;->b:Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/g4/c;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v1, v3

    .line 87
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, v1, Lcom/yelp/android/g4/c;->a:J

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Ljava/lang/Float;

    .line 101
    .line 102
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    move-wide v7, v4

    .line 110
    move-wide v3, v1

    .line 111
    move-wide v1, v7

    .line 112
    move v5, p1

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h4/q2;-><init>(JJF)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method
