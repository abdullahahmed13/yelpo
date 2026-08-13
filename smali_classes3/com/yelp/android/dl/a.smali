.class public Lcom/yelp/android/dl/a;
.super Lcom/yelp/android/dl/q;
.source "AsArrayTypeDeserializer.java"


# virtual methods
.method public b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dl/a;->o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dl/a;->o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dl/a;->o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dl/a;->o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/q;->c:Lcom/yelp/android/sk/b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/dl/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dl/q;-><init>(Lcom/yelp/android/dl/q;Lcom/yelp/android/sk/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->WRAPPER_ARRAY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->p0()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/dl/q;->l(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/dl/q;->b:Lcom/yelp/android/sk/f;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/dl/q;->d:Lcom/yelp/android/sk/f;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/dl/q;->a:Lcom/yelp/android/cl/d;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/cl/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    iget-object v0, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v1, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0, v1}, Lcom/yelp/android/sk/e;->U(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    if-ne v1, v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/yelp/android/dl/q;->n(Lcom/yelp/android/sk/e;Ljava/lang/String;)Lcom/yelp/android/sk/g;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v5, p0, Lcom/yelp/android/dl/q;->f:Z

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    instance-of v5, p0, Lcom/yelp/android/dl/e;

    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/yelp/android/kl/a0;->z0()V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lcom/yelp/android/dl/q;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v1}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p1}, Lcom/yelp/android/rk/k;->d1(Lcom/yelp/android/kl/a0$b;Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/rk/k;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/yelp/android/rk/k;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 134
    .line 135
    if-ne v1, v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2, p2}, Lcom/yelp/android/sk/g;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    if-ne p1, v0, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const-string p1, "expected closing END_ARRAY after type information and deserialized value"

    .line 158
    .line 159
    new-array v1, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p2, v0, p1, v1}, Lcom/yelp/android/sk/e;->U(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_6
    :goto_1
    return-object v1

    .line 166
    :cond_7
    iget-object p1, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "need JSON String that contains type id (for subtype of %s)"

    .line 177
    .line 178
    invoke-virtual {p2, v5, v0, p1}, Lcom/yelp/android/sk/e;->U(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v3
.end method
