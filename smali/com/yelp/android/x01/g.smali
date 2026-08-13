.class public final Lcom/yelp/android/x01/g;
.super Ljava/lang/Object;
.source "ChaosSwitchingComponentModel.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;
    .locals 12

    .line 1
    instance-of v1, p1, Lcom/yelp/android/gy0/b0;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/gy0/b0;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/gy0/b0;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ud/c0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, p2, v3}, Lcom/yelp/android/ud/c0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/x01/f;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lcom/yelp/android/x01/f;-><init>(Lcom/yelp/android/ud/c0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/yelp/android/uy0/b;

    .line 32
    .line 33
    :cond_0
    :goto_0
    move-object v10, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/gy0/t;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/yelp/android/gy0/t;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/yelp/android/gy0/i;->e(Lcom/yelp/android/x11/c;Lcom/yelp/android/gy0/t;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;

    .line 55
    .line 56
    sget-object v6, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->STRING:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v1, v6, p0}, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    if-nez v10, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/ny0/g$f;

    .line 78
    .line 79
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p2}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v8, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string v5, "Result of switching component expression is null: "

    .line 95
    .line 96
    invoke-static {v5, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v8, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v9, 0x70

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v4, p0

    .line 109
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v10}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "let(...)"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method
