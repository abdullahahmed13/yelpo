.class public final Lcom/yelp/android/vk/h;
.super Lcom/yelp/android/vk/d;
.source "BuilderBasedDeserializer.java"


# instance fields
.field public final y:Lcom/yelp/android/zk/j;

.field public final z:Lcom/yelp/android/sk/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/sk/f;Lcom/yelp/android/wk/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/e;Lcom/yelp/android/sk/a;Lcom/yelp/android/wk/c;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V

    .line 2
    iput-object p3, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    .line 3
    iget-object p1, p1, Lcom/yelp/android/vk/e;->m:Lcom/yelp/android/zk/j;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 5
    iget-object p1, p0, Lcom/yelp/android/vk/d;->w:Lcom/yelp/android/wk/v;

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p2, p2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/yelp/android/vk/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Z)V

    .line 10
    iget-object v0, p1, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    iput-object v0, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 11
    iget-object p1, p1, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/kl/s;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Lcom/yelp/android/kl/s;)V

    .line 13
    iget-object p2, p1, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 14
    iget-object p1, p1, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/wk/c;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Lcom/yelp/android/wk/c;)V

    .line 22
    iget-object p2, p1, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 23
    iget-object p1, p1, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/wk/v;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Lcom/yelp/android/wk/v;)V

    .line 16
    iget-object p2, p1, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 17
    iget-object p1, p1, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/vk/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/vk/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vk/d;-><init>(Lcom/yelp/android/vk/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 19
    iget-object p2, p1, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 20
    iget-object p1, p1, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    return-void
.end method


# virtual methods
.method public final C(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/d;->h:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vk/d;->g:Lcom/yelp/android/sk/g;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object v6, p1

    .line 10
    move-object v3, p2

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/vk/d;->p()Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/vk/d;->n()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyArray:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1, v2}, Lcom/yelp/android/sk/e;->n(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->UNWRAP_SINGLE_VALUE_ARRAYS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v6, p1

    .line 42
    move-object v3, p2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 49
    .line 50
    if-ne v3, v4, :cond_7

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/vk/h$a;->a:[I

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aget v0, v1, v0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    if-eq v0, v1, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->h0(Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/f;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v8, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v6, p1

    .line 81
    move-object v3, p2

    .line 82
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/sk/e;->D(Lcom/yelp/android/sk/f;Lcom/fasterxml/jackson/core/JsonToken;Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_5
    :goto_1
    return-object v2

    .line 87
    :cond_6
    move-object v3, p2

    .line 88
    invoke-virtual {p0, v3}, Lcom/yelp/android/vk/d;->k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_7
    move-object v6, p1

    .line 94
    move-object v3, p2

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p0, v6, v3}, Lcom/yelp/android/vk/h;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v4, :cond_8

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_8
    invoke-virtual {p0, v3}, Lcom/yelp/android/xk/a0;->i0(Lcom/yelp/android/sk/e;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_9
    :goto_2
    invoke-virtual {p0, v3}, Lcom/yelp/android/xk/a0;->h0(Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v3, v6, p1}, Lcom/yelp/android/sk/e;->B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/vk/d;->f:Lcom/yelp/android/vk/w;

    .line 121
    .line 122
    invoke-virtual {v0, v6, v3}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/vk/w;->v(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Lcom/yelp/android/vk/d;->m:[Lcom/yelp/android/wk/h0;

    .line 131
    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, v3, p1}, Lcom/yelp/android/vk/d;->B0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    invoke-virtual {p0, v3, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final C0(Lcom/yelp/android/wk/c;)Lcom/yelp/android/vk/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vk/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk/h;-><init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/wk/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D0(Ljava/util/Set;Ljava/util/Set;)Lcom/yelp/android/vk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/vk/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/vk/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/vk/h;-><init>(Lcom/yelp/android/vk/h;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final E0()Lcom/yelp/android/vk/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vk/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/vk/h;-><init>(Lcom/yelp/android/vk/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F0(Lcom/yelp/android/wk/v;)Lcom/yelp/android/vk/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/vk/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk/h;-><init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/wk/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final I0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vk/d;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/vk/d;->m:[Lcom/yelp/android/wk/h0;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/vk/d;->f:Lcom/yelp/android/vk/w;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/vk/d;->u:Lcom/yelp/android/wk/g0;

    .line 13
    .line 14
    if-eqz v0, :cond_e

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/vk/d;->g:Lcom/yelp/android/sk/g;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v4, p2, p1}, Lcom/yelp/android/vk/w;->x(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vk/d;->i:Lcom/yelp/android/wk/y;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/vk/d;->p:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/vk/d;->o:Ljava/util/Set;

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/vk/d;->w:Lcom/yelp/android/wk/v;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/wk/y;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/v;)Lcom/yelp/android/wk/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/kl/a0;->z0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_0
    sget-object v8, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    if-ne v7, v8, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lcom/yelp/android/wk/y;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v2, v7}, Lcom/yelp/android/wk/b0;->d(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v9, p0, Lcom/yelp/android/vk/d;->d:Lcom/yelp/android/sk/f;

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    invoke-virtual {v8, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v2, v8, v10}, Lcom/yelp/android/wk/b0;->b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v9, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 104
    .line 105
    if-eq v1, v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v0, v4}, Lcom/yelp/android/vk/d;->y0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_2
    invoke-virtual {p0, p1, p2, v0, v4}, Lcom/yelp/android/vk/h;->K0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    iget-object v0, v9, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-static {p2, p1, v0, v7}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_3
    invoke-virtual {v3, v7}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v2, v8, v7}, Lcom/yelp/android/wk/b0;->c(Lcom/yelp/android/vk/u;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {v7, v6, v5}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    iget-object v8, v9, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2, v8, v7}, Lcom/yelp/android/vk/d;->x0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v4, v7}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 154
    .line 155
    .line 156
    iget-object v8, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 157
    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v8, p1, p2}, Lcom/yelp/android/vk/t;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v10, Lcom/yelp/android/wk/a0$a;

    .line 165
    .line 166
    iget-object v11, v2, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 167
    .line 168
    invoke-direct {v10, v11, v9, v8, v7}, Lcom/yelp/android/wk/a0$a;-><init>(Lcom/yelp/android/wk/a0;Ljava/lang/Object;Lcom/yelp/android/vk/t;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v10, v2, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 172
    .line 173
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_0

    .line 178
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/kl/a0;->Q()V

    .line 179
    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    iget-object v0, p0, Lcom/yelp/android/vk/d;->u:Lcom/yelp/android/wk/g0;

    .line 186
    .line 187
    invoke-virtual {v0, p2, p1, v4}, Lcom/yelp/android/wk/g0;->a(Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :catch_1
    move-exception p1

    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->H0(Ljava/lang/Exception;Lcom/yelp/android/sk/e;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_8
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/kl/a0;->z0()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p2}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p0, p2, v4}, Lcom/yelp/android/vk/d;->B0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 217
    .line 218
    if-ne v2, v7, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_a

    .line 232
    .line 233
    :try_start_2
    invoke-virtual {v7, p1, p2, v4}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    move-object v4, v2

    .line 238
    goto :goto_3

    .line 239
    :catch_2
    move-exception p1

    .line 240
    invoke-static {p2, p1, v4, v2}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_a
    invoke-static {v2, v6, v5}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2, v4, v2}, Lcom/yelp/android/vk/d;->x0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    invoke-virtual {v0, v2}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 258
    .line 259
    .line 260
    iget-object v7, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 261
    .line 262
    if-eqz v7, :cond_c

    .line 263
    .line 264
    :try_start_3
    invoke-virtual {v7, p1, p2, v4, v2}, Lcom/yelp/android/vk/t;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catch_3
    move-exception p1

    .line 269
    invoke-static {p2, p1, v4, v2}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/kl/a0;->Q()V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/yelp/android/vk/d;->u:Lcom/yelp/android/wk/g0;

    .line 281
    .line 282
    invoke-virtual {p1, p2, v4, v0}, Lcom/yelp/android/wk/g0;->a(Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/vk/d;->v:Lcom/yelp/android/wk/g;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    iget-object v0, p0, Lcom/yelp/android/vk/d;->i:Lcom/yelp/android/wk/y;

    .line 291
    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    invoke-virtual {v4, p2}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/vk/h;->J0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :cond_f
    const-string p1, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented"

    .line 304
    .line 305
    iget-object v0, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    .line 306
    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->v0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :cond_11
    invoke-virtual {v4, p2}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/vk/d;->B0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-boolean v2, p0, Lcom/yelp/android/vk/d;->r:Z

    .line 334
    .line 335
    if-eqz v2, :cond_13

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    :cond_13
    :goto_4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 345
    .line 346
    if-ne v2, v4, :cond_15

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v2}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_14

    .line 360
    .line 361
    :try_start_4
    invoke-virtual {v4, p1, p2, v0}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 365
    goto :goto_5

    .line 366
    :catch_4
    move-exception p1

    .line 367
    invoke-static {p2, p1, v0, v2}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_14
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/yelp/android/vk/d;->A0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_15
    return-object v0
.end method

.method public final J0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vk/d;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vk/d;->v:Lcom/yelp/android/wk/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/wk/g;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/yelp/android/wk/g;-><init>(Lcom/yelp/android/wk/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    if-ne v0, v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yelp/android/wk/g;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {p2, p1, p3, v0}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v4

    .line 62
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/vk/d;->o:Ljava/util/Set;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/vk/d;->p:Ljava/util/Set;

    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/vk/d;->x0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yelp/android/wk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v2, p1, p2, p3, v0}, Lcom/yelp/android/vk/t;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p1

    .line 92
    invoke-static {p2, p1, p3, v0}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/vk/d;->k0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/wk/g;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p3
.end method

.method public final K0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vk/d;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {p2, p1, p3, v0}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/vk/d;->o:Ljava/util/Set;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/vk/d;->p:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/vk/d;->x0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p4, v0}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yelp/android/vk/t;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p4}, Lcom/yelp/android/kl/a0;->Q()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/vk/d;->u:Lcom/yelp/android/wk/g0;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3, p4}, Lcom/yelp/android/wk/g0;->a(Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)V

    .line 80
    .line 81
    .line 82
    return-object p3
.end method

.method public final L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p2

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/d;->H0(Ljava/lang/Exception;Lcom/yelp/android/sk/e;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->J0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/vk/d;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/vk/d;->f:Lcom/yelp/android/vk/w;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v3, p1, p2, v0}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-static {p2, p1, v0, v2}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_0
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/yelp/android/vk/d;->A0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/h;->I0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->q()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    packed-switch v0, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->h0(Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/f;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/sk/e;->B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->O()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->r0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->s0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->t0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->w0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/h;->C(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/h;->I0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/vk/h;->L0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vk/d;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p3, "Deserialization of %s by passing existing Builder (%s) instance not supported"

    .line 27
    .line 28
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p3, "Deserialization of %s by passing existing instance (of %s) not supported"

    .line 45
    .line 46
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final m0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/d;->i:Lcom/yelp/android/wk/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/d;->w:Lcom/yelp/android/wk/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/wk/y;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/v;)Lcom/yelp/android/wk/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/vk/d;->r:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v5, v4

    .line 22
    :goto_0
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/yelp/android/vk/d;->d:Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    if-ne v3, v6, :cond_12

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/yelp/android/wk/y;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1, v3}, Lcom/yelp/android/wk/b0;->d(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v8, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 50
    .line 51
    if-eqz v6, :cond_c

    .line 52
    .line 53
    invoke-virtual {v6, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1, v6, v9}, Lcom/yelp/android/wk/b0;->b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_11

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v7, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 75
    .line 76
    if-eq v1, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0, v5}, Lcom/yelp/android/vk/d;->y0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0, v5}, Lcom/yelp/android/vk/d;->z0(Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/vk/d;->m:[Lcom/yelp/android/wk/h0;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/vk/d;->B0(Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/vk/d;->u:Lcom/yelp/android/wk/g0;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/kl/a0;->z0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yelp/android/vk/h;->K0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/vk/d;->v:Lcom/yelp/android/wk/g;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/vk/h;->J0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_7
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 141
    .line 142
    if-ne v1, v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_9
    :goto_1
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 149
    .line 150
    if-ne v1, v2, :cond_b

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v1}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    :try_start_1
    invoke-virtual {v2, p1, p2, v0}, Lcom/yelp/android/vk/u;->j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception p1

    .line 171
    invoke-static {p2, p1, v0, v1}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v4

    .line 175
    :cond_a
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yelp/android/vk/d;->A0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_1

    .line 183
    :cond_b
    return-object v0

    .line 184
    :catch_1
    move-exception p1

    .line 185
    iget-object v0, v7, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 186
    .line 187
    invoke-static {p2, p1, v0, v3}, Lcom/yelp/android/vk/d;->G0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v4

    .line 191
    :cond_c
    invoke-virtual {v8, v3}, Lcom/yelp/android/wk/c;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_d

    .line 196
    .line 197
    invoke-virtual {v6, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v6, v3}, Lcom/yelp/android/wk/b0;->c(Lcom/yelp/android/vk/u;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_d
    iget-object v6, p0, Lcom/yelp/android/vk/d;->o:Ljava/util/Set;

    .line 206
    .line 207
    iget-object v8, p0, Lcom/yelp/android/vk/d;->p:Ljava/util/Set;

    .line 208
    .line 209
    invoke-static {v3, v6, v8}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_e

    .line 214
    .line 215
    iget-object v6, v7, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 216
    .line 217
    invoke-virtual {p0, p1, p2, v6, v3}, Lcom/yelp/android/vk/d;->x0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    iget-object v6, p0, Lcom/yelp/android/vk/d;->n:Lcom/yelp/android/vk/t;

    .line 222
    .line 223
    if-eqz v6, :cond_f

    .line 224
    .line 225
    invoke-virtual {v6, p1, p2}, Lcom/yelp/android/vk/t;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v8, Lcom/yelp/android/wk/a0$a;

    .line 230
    .line 231
    iget-object v9, v1, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 232
    .line 233
    invoke-direct {v8, v9, v7, v6, v3}, Lcom/yelp/android/wk/a0$a;-><init>(Lcom/yelp/android/wk/a0;Ljava/lang/Object;Lcom/yelp/android/vk/t;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v8, v1, Lcom/yelp/android/wk/b0;->h:Lcom/yelp/android/wk/a0;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_f
    if-nez v5, :cond_10

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_10
    invoke-virtual {v5, v3}, Lcom/yelp/android/kl/a0;->U(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    :goto_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_12
    :try_start_2
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    if-eqz v5, :cond_14

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, v7, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 268
    .line 269
    if-eq v0, v1, :cond_13

    .line 270
    .line 271
    invoke-virtual {p0, v4, p2, p1, v5}, Lcom/yelp/android/vk/d;->y0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_13
    invoke-virtual {p0, p2, p1, v5}, Lcom/yelp/android/vk/d;->z0(Lcom/yelp/android/sk/e;Ljava/lang/Object;Lcom/yelp/android/kl/a0;)V

    .line 277
    .line 278
    .line 279
    :cond_14
    return-object p1

    .line 280
    :catch_2
    move-exception p1

    .line 281
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vk/d;->H0(Ljava/lang/Exception;Lcom/yelp/android/sk/e;)V

    .line 282
    .line 283
    .line 284
    throw v4
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q0()Lcom/yelp/android/vk/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/d;->l:Lcom/yelp/android/wk/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wk/c;->f:[Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/wk/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/vk/h;->z:Lcom/yelp/android/sk/f;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/vk/h;->y:Lcom/yelp/android/zk/j;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2, v0, v3}, Lcom/yelp/android/wk/a;-><init>(Lcom/yelp/android/vk/d;Lcom/yelp/android/sk/f;[Lcom/yelp/android/vk/u;Lcom/yelp/android/zk/j;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final r(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/s;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/vk/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk/h;-><init>(Lcom/yelp/android/vk/h;Lcom/yelp/android/kl/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
