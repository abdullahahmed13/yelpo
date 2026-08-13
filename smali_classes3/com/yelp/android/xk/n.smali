.class public final Lcom/yelp/android/xk/n;
.super Lcom/yelp/android/xk/a0;
.source "FactoryBasedEnumDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xk/a0<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vk/i;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/sk/f;

.field public final e:Lcom/yelp/android/zk/j;

.field public final f:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/xk/f0;

.field public final h:[Lcom/yelp/android/vk/u;

.field public final i:Z

.field public transient j:Lcom/yelp/android/wk/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xk/n;Lcom/yelp/android/sk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/n;",
            "Lcom/yelp/android/sk/g<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, Lcom/yelp/android/xk/n;->d:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/xk/n;->d:Lcom/yelp/android/sk/f;

    .line 17
    iget-object v0, p1, Lcom/yelp/android/xk/n;->e:Lcom/yelp/android/zk/j;

    iput-object v0, p0, Lcom/yelp/android/xk/n;->e:Lcom/yelp/android/zk/j;

    .line 18
    iget-boolean v0, p1, Lcom/yelp/android/xk/n;->i:Z

    iput-boolean v0, p0, Lcom/yelp/android/xk/n;->i:Z

    .line 19
    iget-object v0, p1, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    iput-object v0, p0, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    .line 20
    iget-object p1, p1, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    iput-object p1, p0, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    .line 21
    iput-object p2, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/zk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/zk/j;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, Lcom/yelp/android/xk/n;->e:Lcom/yelp/android/zk/j;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/xk/n;->i:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/yelp/android/xk/n;->d:Lcom/yelp/android/sk/f;

    .line 12
    iput-object p1, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    .line 13
    iput-object p1, p0, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    .line 14
    iput-object p1, p0, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/zk/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/xk/f0;[Lcom/yelp/android/vk/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/xk/n;->e:Lcom/yelp/android/zk/j;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/xk/n;->i:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/xk/n;->d:Lcom/yelp/android/sk/f;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 2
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
    iget-object v0, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xk/n;->d:Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/xk/n;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/xk/n;-><init>(Lcom/yelp/android/xk/n;Lcom/yelp/android/sk/g;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object p0
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/n;->e:Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xk/a0;->a:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-boolean v3, p0, Lcom/yelp/android/xk/n;->i:Z

    .line 17
    .line 18
    if-eqz v3, :cond_e

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/xk/n;->h:[Lcom/yelp/android/vk/u;

    .line 21
    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->J0()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/xk/n;->j:Lcom/yelp/android/wk/y;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->ACCEPT_CASE_INSENSITIVE_PROPERTIES:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    .line 42
    .line 43
    invoke-static {p2, v4, v3, v0}, Lcom/yelp/android/wk/y;->b(Lcom/yelp/android/sk/e;Lcom/yelp/android/vk/w;[Lcom/yelp/android/vk/u;Z)Lcom/yelp/android/wk/y;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/xk/n;->j:Lcom/yelp/android/wk/y;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/xk/n;->j:Lcom/yelp/android/wk/y;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/wk/y;->d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/v;)Lcom/yelp/android/wk/b0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    if-ne v3, v4, :cond_9

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/yelp/android/wk/y;->c(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3}, Lcom/yelp/android/wk/b0;->d(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v4, :cond_8

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v4, p1, p2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/wk/b0;->b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    iget-object v0, v4, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/kl/h;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/yelp/android/kl/h;->B(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    :cond_3
    const/4 v5, 0x1

    .line 119
    :cond_4
    instance-of p2, p1, Ljava/io/IOException;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    instance-of p2, p1, Lcom/fasterxml/jackson/core/JacksonException;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    check-cast p1, Ljava/io/IOException;

    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    if-nez v5, :cond_7

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_1
    sget p2, Lcom/fasterxml/jackson/databind/JsonMappingException;->d:I

    .line 139
    .line 140
    new-instance p2, Lcom/fasterxml/jackson/databind/JsonMappingException$a;

    .line 141
    .line 142
    invoke-direct {p2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->h(Ljava/lang/Throwable;Lcom/fasterxml/jackson/databind/JsonMappingException$a;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    throw p1

    .line 150
    :cond_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_0

    .line 158
    :cond_9
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_a
    invoke-virtual {p0, p2}, Lcom/yelp/android/xk/a0;->h0(Lcom/yelp/android/sk/e;)Lcom/yelp/android/sk/f;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v0, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    .line 183
    .line 184
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 189
    .line 190
    new-instance v0, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 191
    .line 192
    invoke-direct {v0, p2, p1, v5}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_b
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->k()Lcom/fasterxml/jackson/core/JsonToken;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_c

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 209
    .line 210
    .line 211
    const-string p1, ""

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->z0()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_3
    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v0, v0, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 223
    .line 224
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    return-object p1

    .line 229
    :catch_1
    move-exception p1

    .line 230
    invoke-static {p1}, Lcom/yelp/android/kl/h;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->READ_UNKNOWN_ENUM_VALUES_AS_NULL:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_d
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/sk/e;->x(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :cond_e
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 255
    .line 256
    .line 257
    :try_start_2
    invoke-virtual {v0}, Lcom/yelp/android/zk/j;->A()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    return-object p1

    .line 262
    :catch_2
    move-exception p1

    .line 263
    invoke-static {p1}, Lcom/yelp/android/kl/h;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lcom/yelp/android/kl/h;->C(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/sk/e;->x(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    throw v2
.end method

.method public final f0()Lcom/yelp/android/vk/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/n;->g:Lcom/yelp/android/xk/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/n;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xk/n;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/cl/c;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/type/LogicalType;->Enum:Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method
