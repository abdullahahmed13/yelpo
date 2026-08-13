.class public final Lcom/yelp/android/ml/u;
.super Lcom/yelp/android/xk/a0;
.source "KotlinDeserializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/a0<",
        "Lcom/yelp/android/ba2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ml/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/u;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ba2/n;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/u;->d:Lcom/yelp/android/ml/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctxt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/fl/n;->a:Lcom/yelp/android/fl/n;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/sk/d;->k:Lcom/yelp/android/fl/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/fl/o;->a:Lcom/yelp/android/fl/o;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-class v1, Lcom/yelp/android/sk/h;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/sk/h;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/sk/h;->f()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->STRING:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 66
    .line 67
    if-ne p2, v0, :cond_2

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/ba2/n;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/sk/h;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "node.asText()"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/fl/q;

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    const-string p2, "pattern"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/yelp/android/sk/h;->e(Ljava/lang/String;)Lcom/yelp/android/sk/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/sk/h;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/sk/h;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const-string v1, "options"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/yelp/android/sk/h;->e(Ljava/lang/String;)Lcom/yelp/android/sk/h;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    instance-of v2, v1, Lcom/yelp/android/fl/a;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/sk/h;->d()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v1, "optionsNode.elements()"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Lcom/yelp/android/ml/t;->a:Lcom/yelp/android/ml/t;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/yelp/android/aa2/y;->s(Lcom/yelp/android/aa2/h;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v0, "Expected an array of strings for RegexOptions, but type was "

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/sk/h;->f()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :cond_4
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 158
    .line 159
    :goto_1
    new-instance v1, Lcom/yelp/android/ba2/n;

    .line 160
    .line 161
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/4 p2, 0x0

    .line 171
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/yelp/android/ba2/e;

    .line 182
    .line 183
    invoke-interface {v2}, Lcom/yelp/android/ba2/e;->getValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr p2, v2

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    and-int/lit8 p1, p2, 0x2

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    or-int/lit8 p2, p2, 0x40

    .line 194
    .line 195
    :cond_6
    invoke-static {v0, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "compile(...)"

    .line 200
    .line 201
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, p1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/util/regex/Pattern;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string v0, "Expected a string or an object to deserialize a Regex, but type was "

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/yelp/android/sk/h;->f()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p2
.end method
