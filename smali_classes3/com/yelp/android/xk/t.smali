.class public final Lcom/yelp/android/xk/t;
.super Lcom/yelp/android/xk/i;
.source "MapEntryDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/i<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/sk/k;

.field public final i:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/cl/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/k;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/cl/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/yelp/android/xk/i;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/sk/f;->j()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, Lcom/yelp/android/xk/t;->h:Lcom/yelp/android/sk/k;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/xk/t;->i:Lcom/yelp/android/sk/g;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/xk/t;->j:Lcom/yelp/android/cl/c;

    return-void

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Missing generic type information for "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Lcom/yelp/android/xk/t;Lcom/yelp/android/sk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/t;",
            "Lcom/yelp/android/sk/k;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/cl/c;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    iget-object v1, p1, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/xk/i;-><init>(Lcom/yelp/android/xk/i;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 8
    iput-object p2, p0, Lcom/yelp/android/xk/t;->h:Lcom/yelp/android/sk/k;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/xk/t;->i:Lcom/yelp/android/sk/g;

    .line 10
    iput-object p4, p0, Lcom/yelp/android/xk/t;->j:Lcom/yelp/android/cl/c;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/t;->h:Lcom/yelp/android/sk/k;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lcom/yelp/android/sk/f;->i(I)Lcom/yelp/android/sk/f;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2, p2}, Lcom/yelp/android/sk/e;->r(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/k;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/vk/j;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/vk/j;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/vk/j;->a()Lcom/yelp/android/sk/k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/xk/t;->i:Lcom/yelp/android/sk/g;

    .line 31
    .line 32
    invoke-static {p1, p2, v3}, Lcom/yelp/android/xk/a0;->d0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/g;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v0, v5}, Lcom/yelp/android/sk/f;->i(I)Lcom/yelp/android/sk/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1, v4, p2, v0}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/xk/t;->j:Lcom/yelp/android/cl/c;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/c;->f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object p2, v0

    .line 62
    :goto_2
    if-ne v1, v2, :cond_4

    .line 63
    .line 64
    if-ne v3, p1, :cond_4

    .line 65
    .line 66
    if-ne v0, p2, :cond_4

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance v0, Lcom/yelp/android/xk/t;

    .line 70
    .line 71
    invoke-direct {v0, p0, v2, p1, p2}, Lcom/yelp/android/xk/t;-><init>(Lcom/yelp/android/xk/t;Lcom/yelp/android/sk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 8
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
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/a0;->C(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->h0(Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :cond_2
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    const-string p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p0, p1, v0}, Lcom/yelp/android/sk/e;->T(Lcom/yelp/android/sk/g;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->C(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v4, p0, Lcom/yelp/android/xk/t;->h:Lcom/yelp/android/sk/k;

    .line 70
    .line 71
    invoke-virtual {v4, p2, v0}, Lcom/yelp/android/sk/k;->a(Lcom/yelp/android/sk/e;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :try_start_0
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    iget-object v7, p0, Lcom/yelp/android/xk/t;->i:Lcom/yelp/android/sk/g;

    .line 82
    .line 83
    if-ne v5, v6, :cond_5

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v7, p2}, Lcom/yelp/android/sk/g;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v5, p0, Lcom/yelp/android/xk/t;->j:Lcom/yelp/android/cl/c;

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v7, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {v7, p1, p2, v5}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 110
    .line 111
    if-eq v5, v6, :cond_8

    .line 112
    .line 113
    if-ne v5, v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    .line 124
    .line 125
    invoke-virtual {p2, p0, v0, p1}, Lcom/yelp/android/sk/e;->T(Lcom/yelp/android/sk/g;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-array v0, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p2, p0, p1, v0}, Lcom/yelp/android/sk/e;->T(Lcom/yelp/android/sk/g;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_8
    new-instance p1, Ljava/util/AbstractMap$SimpleEntry;

    .line 150
    .line 151
    invoke-direct {p1, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :goto_2
    const-class v1, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-static {p2, p1, v1, v0}, Lcom/yelp/android/xk/i;->m0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/Map$Entry;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p2, "Cannot update Map.Entry values"

    .line 6
    .line 7
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l0()Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/t;->i:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Map:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method
