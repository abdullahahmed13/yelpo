.class public final Lcom/yelp/android/rz0/e;
.super Ljava/lang/Object;
.source "ChaosDynamicComponentV1.kt"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/gy0/m;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Optional;
    .locals 9

    .line 1
    instance-of v1, p3, Lcom/yelp/android/gy0/x;

    .line 2
    .line 3
    sget-object v7, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/yelp/android/gy0/x;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/gy0/x;->b:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/gy0/x;->T()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v0, Lcom/yelp/android/rz0/c;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v1, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object v5, p6

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/rz0/c;-><init>(Lcom/yelp/android/qy0/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/rz0/d;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/rz0/d;-><init>(Lcom/yelp/android/rz0/c;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p7

    .line 39
    .line 40
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/uy0/b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    move-object v0, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v1, p3, Lcom/yelp/android/gy0/t;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v0, p3

    .line 58
    check-cast v0, Lcom/yelp/android/gy0/t;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/yelp/android/gy0/i;->e(Lcom/yelp/android/x11/c;Lcom/yelp/android/gy0/t;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->MAP:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->getApiString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2, p2}, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/NullComponentModelException;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string v5, "Result of dynamic parameters expression is null: "

    .line 94
    .line 95
    invoke-static {v5, p2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "componentType"

    .line 103
    .line 104
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, p1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v8, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "let(...)"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
