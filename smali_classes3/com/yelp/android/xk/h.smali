.class public Lcom/yelp/android/xk/h;
.super Lcom/yelp/android/xk/i;
.source "CollectionDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xk/h$a;,
        Lcom/yelp/android/xk/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/cl/c;

.field public final j:Lcom/yelp/android/vk/w;

.field public final k:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl/e;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/xk/h;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/cl/c;",
            "Lcom/yelp/android/vk/w;",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, Lcom/yelp/android/xk/i;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/xk/h;->i:Lcom/yelp/android/cl/c;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/xk/h;->k:Lcom/yelp/android/sk/g;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 5
    .line 6
    if-eqz v2, :cond_3

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/yelp/android/vk/w;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/vk/w;->C()Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    move-object v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    .line 39
    .line 40
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/vk/w;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/vk/w;->z()Lcom/yelp/android/sk/f;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    .line 78
    .line 79
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    move-object v3, v1

    .line 88
    :goto_1
    sget-object v2, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 89
    .line 90
    const-class v4, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-static {p1, p2, v4}, Lcom/yelp/android/xk/a0;->e0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->b(Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    move-object v7, v1

    .line 103
    iget-object v1, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 104
    .line 105
    invoke-static {p1, p2, v1}, Lcom/yelp/android/xk/a0;->d0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/g;)Lcom/yelp/android/sk/g;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_2
    move-object v4, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p1, v2, p2, v0}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/xk/h;->i:Lcom/yelp/android/cl/c;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, p2}, Lcom/yelp/android/cl/c;->f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v5, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v5, v0

    .line 137
    :goto_4
    invoke-static {p1, p2, v4}, Lcom/yelp/android/xk/a0;->c0(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/r;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object p1, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v7, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 150
    .line 151
    if-ne v6, p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/yelp/android/xk/h;->k:Lcom/yelp/android/sk/g;

    .line 154
    .line 155
    if-ne v3, p1, :cond_7

    .line 156
    .line 157
    if-ne v4, v1, :cond_7

    .line 158
    .line 159
    if-eq v5, v0, :cond_8

    .line 160
    .line 161
    :cond_7
    move-object v2, p0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    return-object p0

    .line 164
    :goto_5
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/xk/h;->q0(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/h;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/h;->k:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/vk/w;->x(Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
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
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/h;->o0(Lcom/yelp/android/sk/e;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/h;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Collection:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 54
    .line 55
    sget-object v3, Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;->EmptyString:Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;

    .line 56
    .line 57
    invoke-virtual {p2, v1, v2, v3}, Lcom/yelp/android/sk/e;->n(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionInputShape;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "empty String (\"\")"

    .line 62
    .line 63
    invoke-virtual {p0, p2, v1, v0, v2}, Lcom/yelp/android/xk/a0;->s(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;Ljava/io/Serializable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p2, v1}, Lcom/yelp/android/xk/a0;->D(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/xk/a0;->G(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object p1, Lcom/fasterxml/jackson/databind/type/LogicalType;->Collection:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 82
    .line 83
    sget-object v0, Lcom/fasterxml/jackson/databind/cfg/CoercionAction;->Fail:Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v2, v0}, Lcom/yelp/android/sk/e;->o(Lcom/fasterxml/jackson/databind/type/LogicalType;Ljava/lang/Class;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Lcom/fasterxml/jackson/databind/cfg/CoercionAction;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/xk/a0;->D(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/cfg/CoercionAction;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/Collection;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/h;->o0(Lcom/yelp/android/sk/e;)Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/h;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/h;->o0(Lcom/yelp/android/sk/e;)Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xk/h;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JacksonException;
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/h;->n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/h;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final f0()Lcom/yelp/android/vk/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/core/JsonParser;->Y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/sk/g;->m()Lcom/yelp/android/wk/v;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/yelp/android/xk/i;->f:Z

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/xk/h;->i:Lcom/yelp/android/cl/c;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->I0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xk/h;->p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1, p3}, Lcom/fasterxml/jackson/core/JsonParser;->Y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/xk/h$b;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-direct {v1, v5, p3}, Lcom/yelp/android/xk/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    if-eq v5, v6, :cond_c

    .line 52
    .line 53
    :try_start_0
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v2, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v5

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v0, p1, p2, v4}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_1
    invoke-virtual {v1, v5}, Lcom/yelp/android/xk/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    if-eqz p2, :cond_5

    .line 85
    .line 86
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    throw p1

    .line 107
    :goto_4
    new-instance v6, Lcom/yelp/android/xk/h$a;

    .line 108
    .line 109
    iget-object v7, v1, Lcom/yelp/android/xk/h$b;->a:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-direct {v6, v1, v5, v7}, Lcom/yelp/android/xk/h$a;-><init>(Lcom/yelp/android/xk/h$b;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v1, Lcom/yelp/android/xk/h$b;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;->e:Lcom/yelp/android/wk/c0;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lcom/yelp/android/wk/c0;->a(Lcom/yelp/android/wk/c0$a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 130
    .line 131
    if-eq v1, v5, :cond_c

    .line 132
    .line 133
    :try_start_1
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 134
    .line 135
    if-ne v1, v5, :cond_8

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-interface {v2, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_6

    .line 145
    :catch_2
    move-exception p1

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    if-nez v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-virtual {v0, p1, p2, v4}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_6
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_7
    if-eqz p2, :cond_b

    .line 163
    .line 164
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_8
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-static {p1, p3, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    throw p1

    .line 185
    :cond_c
    return-object p3
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xk/h;->i:Lcom/yelp/android/cl/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xk/h;->k:Lcom/yelp/android/sk/g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public o0(Lcom/yelp/android/sk/e;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p1
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Collection:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->ACCEPT_SINGLE_VALUE_AS_ARRAY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/sk/e;->B(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/yelp/android/xk/i;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return-object p3

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/xk/h;->h:Lcom/yelp/android/sk/g;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/xk/h;->i:Lcom/yelp/android/cl/c;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-object p3

    .line 66
    :goto_2
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    const-class p2, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;->i(Ljava/lang/Throwable;Ljava/lang/Object;I)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1
.end method

.method public q0(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)Lcom/yelp/android/xk/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/cl/c;",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/yelp/android/xk/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xk/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/xk/h;->j:Lcom/yelp/android/vk/w;

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/xk/h;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;Lcom/yelp/android/vk/w;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
