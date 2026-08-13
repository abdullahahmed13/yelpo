.class public final Lcom/yelp/android/ve/r0;
.super Ljava/lang/Object;
.source "Operations.kt"


# direct methods
.method public static final a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/json/JsonReader;",
            "Lcom/yelp/android/ve/q0<",
            "TD;>;",
            "Ljava/util/UUID;",
            "Lcom/yelp/android/ve/z;",
            "Ljava/util/Set<",
            "Lcom/yelp/android/ve/b0;",
            ">;)",
            "Lcom/yelp/android/ve/e<",
            "TD;>;"
        }
    .end annotation

    .line 1
    const-string v0, "Expected END_DOCUMENT but was "

    .line 2
    .line 3
    const-string v1, "operation"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yelp/android/ye/a;->a(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/q0;Ljava/util/UUID;Lcom/yelp/android/ve/z;Ljava/util/Set;)Lcom/yelp/android/ve/e;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    sget-object v2, Lcom/apollographql/apollo/api/json/JsonReader$Token;->END_DOCUMENT:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 18
    .line 19
    if-ne p4, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p3, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-direct {p3, p4}, Lcom/apollographql/apollo/exception/JsonDataException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p3, v0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p4, "randomUUID(...)"

    .line 53
    .line 54
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v3, p2

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_4

    .line 62
    :goto_0
    sget-object v9, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 63
    .line 64
    instance-of p2, p3, Lcom/apollographql/apollo/exception/ApolloException;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    check-cast p3, Lcom/apollographql/apollo/exception/ApolloException;

    .line 69
    .line 70
    move-object v7, p3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p2, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 73
    .line 74
    const-string p4, "Error while reading JSON response"

    .line 75
    .line 76
    invoke-direct {p2, p4, p3}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v7, p2

    .line 80
    :goto_1
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/ve/e;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    move-object v4, p1

    .line 88
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object p3, v2

    .line 92
    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    :goto_3
    move-object p1, v1

    .line 99
    move-object v1, p3

    .line 100
    goto :goto_5

    .line 101
    :goto_4
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_3
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    invoke-static {p1, p0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_5
    if-nez p1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    throw p1
.end method
