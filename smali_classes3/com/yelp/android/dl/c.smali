.class public final Lcom/yelp/android/dl/c;
.super Lcom/yelp/android/dl/g;
.source "AsDeductionTypeDeserializer.java"


# static fields
.field public static final m:Ljava/util/BitSet;


# instance fields
.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/dl/c;->m:Ljava/util/BitSet;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/dl/c;Lcom/yelp/android/sk/b;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/dl/g;-><init>(Lcom/yelp/android/dl/g;Lcom/yelp/android/sk/b;)V

    .line 37
    iget-object p2, p1, Lcom/yelp/android/dl/c;->k:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/yelp/android/dl/c;->k:Ljava/util/HashMap;

    .line 38
    iget-object p1, p1, Lcom/yelp/android/dl/c;->l:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yelp/android/dl/c;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/d;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/cl/d;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/d;",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/cl/a;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/dl/g;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/d;Ljava/lang/String;ZLcom/yelp/android/sk/f;Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/yelp/android/dl/c;->k:Ljava/util/HashMap;

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_PROPERTIES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 4
    iget-wide v1, p4, Lcom/yelp/android/uk/i;->a:J

    .line 5
    invoke-virtual {p2, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    move-result p2

    .line 6
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-interface {p5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/cl/a;

    .line 8
    iget-object v3, p4, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 9
    iget-object v3, v3, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 10
    iget-object v2, v2, Lcom/yelp/android/cl/a;->a:Ljava/lang/Class;

    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/jl/n;->j(Ljava/lang/reflect/Type;)Lcom/yelp/android/sk/f;

    move-result-object v3

    .line 12
    invoke-virtual {p4, v3}, Lcom/yelp/android/sk/d;->p(Lcom/yelp/android/sk/f;)Lcom/yelp/android/zk/r;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/zk/r;->d()Ljava/util/List;

    move-result-object v3

    .line 14
    new-instance v4, Ljava/util/BitSet;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    .line 15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/zk/t;

    .line 16
    invoke-interface {v5}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 18
    :cond_0
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v7

    .line 21
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 25
    const-string p3, " and "

    const-string p4, " have the same signature and cannot be uniquely deduced."

    .line 26
    const-string p5, "Subtypes "

    invoke-static {p5, v3, p3, p2, p4}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_4
    iput-object p3, v0, Lcom/yelp/android/dl/c;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 7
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
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "Unexpected input"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/yelp/android/dl/g;->q(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/kl/a0;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/dl/c;->l:Ljava/util/HashMap;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/dl/c;->m:Ljava/util/BitSet;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/yelp/android/dl/g;->p(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/kl/a0;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_PROPERTIES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_1
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    if-ne v0, v5, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_3
    invoke-virtual {v2, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/yelp/android/dl/c;->k:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/util/BitSet;

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/util/BitSet;->get(I)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v5, 0x1

    .line 128
    if-ne v0, v5, :cond_6

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/yelp/android/dl/g;->p(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/kl/a0;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/dl/q;->b:Lcom/yelp/android/sk/f;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "Cannot deduce unique subtype of %s (%d candidates match)"

    .line 170
    .line 171
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, p2, v2, v0}, Lcom/yelp/android/dl/g;->q(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/kl/a0;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method

.method public final f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;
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
    new-instance v0, Lcom/yelp/android/dl/c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dl/c;-><init>(Lcom/yelp/android/dl/c;Lcom/yelp/android/sk/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
