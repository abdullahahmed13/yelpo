.class public final Lcom/yelp/android/xk/x$b;
.super Lcom/yelp/android/xk/x;
.source "PrimitiveArrayDeserializers.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/xk/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/x<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/uk/a;->g:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser;->t(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/exc/StreamReadException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v4, "base64"

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-class v3, [B

    .line 43
    .line 44
    invoke-virtual {p2, v3, p1, v1, v0}, Lcom/yelp/android/sk/e;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    instance-of v1, v0, [B

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, [B

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/x;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, [B

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/sk/e;->v()Lcom/yelp/android/kl/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, v0, Lcom/yelp/android/kl/c;->b:Lcom/yelp/android/kl/c$b;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/kl/c$b;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/yelp/android/kl/c;->b:Lcom/yelp/android/kl/c$b;

    .line 97
    .line 98
    :cond_5
    iget-object v0, v0, Lcom/yelp/android/kl/c;->b:Lcom/yelp/android/kl/c$b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/kl/v;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, [B

    .line 105
    .line 106
    move v2, v3

    .line 107
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 112
    .line 113
    if-eq v4, v5, :cond_a

    .line 114
    .line 115
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 116
    .line 117
    if-ne v4, v5, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->v()B

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 127
    .line 128
    if-ne v4, v5, :cond_8

    .line 129
    .line 130
    iget-object v4, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-interface {v4, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->a0(Lcom/yelp/android/sk/e;)V

    .line 139
    .line 140
    .line 141
    move v4, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->N(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)B

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :goto_2
    array-length v5, v1

    .line 148
    if-lt v2, v5, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kl/v;->b(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    move v2, v3

    .line 157
    move-object v1, v5

    .line 158
    :cond_9
    add-int/lit8 v5, v2, 0x1

    .line 159
    .line 160
    :try_start_2
    aput-byte v4, v1, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    move v2, v5

    .line 163
    goto :goto_1

    .line 164
    :catch_2
    move-exception p1

    .line 165
    move v2, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kl/v;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, [B

    .line 173
    .line 174
    :goto_3
    return-object v2

    .line 175
    :goto_4
    iget p2, v0, Lcom/yelp/android/kl/v;->d:I

    .line 176
    .line 177
    add-int/2addr p2, v2

    .line 178
    invoke-static {p1, v1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    throw p1
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    check-cast p2, [B

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v1, p2

    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p2, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final m0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public final o0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->v()B

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    new-array p2, p2, [B

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-byte p1, p2, v0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/xk/x;->f:Lcom/yelp/android/vk/r;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/x;->k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->a0(Lcom/yelp/android/sk/e;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Binary:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/xk/x<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xk/x$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/xk/x;-><init>(Lcom/yelp/android/xk/x;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
