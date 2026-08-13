.class public final Lcom/yelp/android/sy0/s$a;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sy0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/sy0/s;Lcom/yelp/android/d32/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sy0/s;->e:Lcom/yelp/android/sy0/a;

    .line 2
    .line 3
    const-string v1, "bunsen"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/sy0/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    sget-object v3, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/LogBizActionEventException;

    .line 28
    .line 29
    const-string v5, "Error serializing BizActions attributes"

    .line 30
    .line 31
    invoke-direct {v4, v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "toString(...)"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "-"

    .line 51
    .line 52
    const-string v4, ""

    .line 53
    .line 54
    invoke-static {v1, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lcom/yelp/android/z50/a;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/sy0/s;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/yelp/android/sy0/s;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, v1, v4, v5, v2}, Lcom/yelp/android/z50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/sy0/a;->a:Ljava/util/List;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a;->a:Lcom/yelp/android/d32/d;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/yelp/android/sy0/s;->d:Ljava/util/List;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/sy0/u;

    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/sy0/t;

    .line 121
    .line 122
    iget-object v4, v3, Lcom/yelp/android/z50/a;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/sy0/t;-><init>(Lcom/yelp/android/sy0/u;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object p0, v0, Lcom/yelp/android/sy0/a;->a:Ljava/util/List;

    .line 134
    .line 135
    check-cast p0, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a;->a:Lcom/yelp/android/d32/d;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    return-void
.end method
