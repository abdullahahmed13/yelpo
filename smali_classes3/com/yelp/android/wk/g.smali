.class public final Lcom/yelp/android/wk/g;
.super Ljava/lang/Object;
.source "ExternalTypeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wk/g$b;,
        Lcom/yelp/android/wk/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/sk/f;

.field public final b:[Lcom/yelp/android/wk/g$b;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Ljava/lang/String;

.field public final e:[Lcom/yelp/android/kl/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;[Lcom/yelp/android/wk/g$b;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/wk/g;->a:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/wk/g;->c:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/g;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/yelp/android/wk/g;->a:Lcom/yelp/android/sk/f;

    iput-object v0, p0, Lcom/yelp/android/wk/g;->a:Lcom/yelp/android/sk/f;

    .line 9
    iget-object v0, p1, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    iput-object v0, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 10
    iget-object p1, p1, Lcom/yelp/android/wk/g;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/yelp/android/wk/g;->c:Ljava/util/Map;

    .line 11
    array-length p1, v0

    .line 12
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 13
    new-array p1, p1, [Lcom/yelp/android/kl/a0;

    iput-object p1, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    .line 4
    .line 5
    aget-object v0, v0, p4

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    aget-object p1, v3, p4

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p3, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/kl/a0;->v0()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p5}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/kl/a0;->O()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    aget-object p4, v3, p4

    .line 54
    .line 55
    iget-object p4, p4, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 56
    .line 57
    invoke-virtual {p4, p1, p2, p3}, Lcom/yelp/android/vk/u;->i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 65
    .line 66
    new-instance p2, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const-string p4, "Internal error in external Type Id handling: `null` type id passed"

    .line 70
    .line 71
    invoke-direct {p2, p1, p4, p3}, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method

.method public final b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 2
    .line 3
    aget-object v0, v0, p6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-object p3, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    .line 18
    .line 19
    aget-object v0, p3, p6

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v6, p5

    .line 28
    move v5, p6

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/wk/g;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-object p1, p3, v5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    move-object v6, p5

    .line 38
    move v5, p6

    .line 39
    iget-object p1, v1, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 40
    .line 41
    aput-object v6, p1, v5

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;Lcom/yelp/android/wk/y;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move v8, v7

    .line 16
    :goto_0
    if-ge v8, v5, :cond_c

    .line 17
    .line 18
    iget-object v9, v0, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v9, v9, v8

    .line 21
    .line 22
    aget-object v10, v4, v8

    .line 23
    .line 24
    iget-object v11, v0, Lcom/yelp/android/wk/g;->a:Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    iget-object v13, v0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    .line 28
    .line 29
    if-nez v9, :cond_4

    .line 30
    .line 31
    aget-object v9, v13, v8

    .line 32
    .line 33
    if-eqz v9, :cond_b

    .line 34
    .line 35
    iget-object v9, v9, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lcom/yelp/android/kl/a0$c;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget-object v14, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    if-ne v9, v14, :cond_0

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    iget-object v9, v10, Lcom/yelp/android/wk/g$b;->b:Lcom/yelp/android/cl/c;

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/yelp/android/cl/c;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, v10, Lcom/yelp/android/wk/g$b;->b:Lcom/yelp/android/cl/c;

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/yelp/android/cl/c;->g()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    if-nez v11, :cond_1

    .line 62
    .line 63
    move-object v9, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v9}, Lcom/yelp/android/cl/c;->i()Lcom/yelp/android/cl/d;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-interface {v9, v11, v12}, Lcom/yelp/android/cl/d;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, v10, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v10, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 81
    .line 82
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v4, v11, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 90
    .line 91
    const-string v5, "Missing external type id property \'%s\'"

    .line 92
    .line 93
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v2, v2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 98
    .line 99
    new-instance v5, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 100
    .line 101
    invoke-direct {v5, v2, v3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5, v4, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    throw v5

    .line 110
    :cond_4
    aget-object v14, v13, v8

    .line 111
    .line 112
    if-nez v14, :cond_7

    .line 113
    .line 114
    iget-object v14, v10, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 115
    .line 116
    invoke-virtual {v14}, Lcom/yelp/android/zk/w;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-nez v15, :cond_5

    .line 121
    .line 122
    sget-object v15, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 123
    .line 124
    invoke-virtual {v2, v15}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v1, v14, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 134
    .line 135
    aget-object v3, v4, v8

    .line 136
    .line 137
    iget-object v3, v3, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 138
    .line 139
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v11, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 147
    .line 148
    const-string v5, "Missing property \'%s\' for external type id \'%s\'"

    .line 149
    .line 150
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v2, v2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 155
    .line 156
    new-instance v5, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 157
    .line 158
    invoke-direct {v5, v2, v3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v5, v4, v1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    throw v5

    .line 167
    :cond_7
    :goto_1
    aget-object v11, v13, v8

    .line 168
    .line 169
    if-eqz v11, :cond_9

    .line 170
    .line 171
    invoke-virtual {v11, v1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v14, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 180
    .line 181
    if-ne v13, v14, :cond_8

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    invoke-virtual {v2, v1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v12}, Lcom/yelp/android/kl/a0;->v0()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v9}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v11}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/yelp/android/kl/a0;->O()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 205
    .line 206
    .line 207
    aget-object v12, v4, v8

    .line 208
    .line 209
    iget-object v12, v12, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 210
    .line 211
    invoke-virtual {v12, v11, v2}, Lcom/yelp/android/vk/u;->h(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    :goto_2
    aput-object v12, v6, v8

    .line 216
    .line 217
    :cond_9
    iget-object v11, v10, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 218
    .line 219
    invoke-virtual {v11}, Lcom/yelp/android/vk/u;->m()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-ltz v12, :cond_b

    .line 224
    .line 225
    aget-object v12, v6, v8

    .line 226
    .line 227
    invoke-virtual {v3, v11, v12}, Lcom/yelp/android/wk/b0;->b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v10, v10, Lcom/yelp/android/wk/g$b;->d:Lcom/yelp/android/vk/u;

    .line 231
    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    invoke-virtual {v10}, Lcom/yelp/android/vk/u;->m()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-ltz v11, :cond_b

    .line 239
    .line 240
    iget-object v11, v10, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 241
    .line 242
    const-class v12, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v11, v12}, Lcom/yelp/android/sk/f;->x(Ljava/lang/Class;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_a

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    invoke-virtual {v2, v1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v11, v9}, Lcom/yelp/android/kl/a0;->F0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Lcom/yelp/android/vk/u;->r()Lcom/yelp/android/sk/g;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-object v12, v11, Lcom/yelp/android/kl/a0;->b:Lcom/yelp/android/lk/d;

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Lcom/yelp/android/kl/a0;->c1(Lcom/yelp/android/lk/d;)Lcom/yelp/android/kl/a0$b;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v11, v2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    :goto_3
    invoke-virtual {v3, v10, v9}, Lcom/yelp/android/wk/b0;->b(Lcom/yelp/android/vk/u;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_c
    move-object/from16 v8, p4

    .line 283
    .line 284
    invoke-virtual {v8, v2, v3}, Lcom/yelp/android/wk/y;->a(Lcom/yelp/android/sk/e;Lcom/yelp/android/wk/b0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_5
    if-ge v7, v5, :cond_e

    .line 289
    .line 290
    aget-object v2, v4, v7

    .line 291
    .line 292
    iget-object v2, v2, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/yelp/android/vk/u;->m()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-gez v3, :cond_d

    .line 299
    .line 300
    aget-object v3, v6, v7

    .line 301
    .line 302
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    return-object v1
.end method

.method public final d(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v7, v2

    .line 6
    :goto_0
    if-ge v7, v1, :cond_b

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v7

    .line 11
    .line 12
    aget-object v4, v0, v7

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    .line 15
    .line 16
    if-nez v3, :cond_8

    .line 17
    .line 18
    aget-object v3, v5, v7

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    :goto_1
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/kl/a0;->i:Lcom/yelp/android/kl/a0$c;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lcom/yelp/android/kl/a0$c;->d(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lcom/yelp/android/kl/a0;->Z0(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0$b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/kl/a0$b;->U0()Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    .line 46
    iget-object v5, v4, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 47
    .line 48
    iget-object v6, v5, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 49
    .line 50
    invoke-static {v3, v6}, Lcom/yelp/android/cl/c;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/f;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, p3, v3}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, v4, Lcom/yelp/android/wk/g$b;->b:Lcom/yelp/android/cl/c;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v4, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/cl/c;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v8, p0, Lcom/yelp/android/wk/g;->a:Lcom/yelp/android/sk/f;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v3, v4, Lcom/yelp/android/wk/g$b;->b:Lcom/yelp/android/cl/c;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/cl/c;->g()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v9, 0x0

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    move-object v3, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/cl/c;->i()Lcom/yelp/android/cl/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v4, v9}, Lcom/yelp/android/cl/d;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    if-eqz v3, :cond_4

    .line 96
    .line 97
    :cond_3
    move-object v4, p1

    .line 98
    move-object v5, p2

    .line 99
    move-object v6, p3

    .line 100
    move-object v8, v3

    .line 101
    move-object v3, p0

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget-object p1, v6, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 114
    .line 115
    const-string v1, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    .line 116
    .line 117
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object p2, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 122
    .line 123
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 124
    .line 125
    invoke-direct {v1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    throw v1

    .line 134
    :cond_6
    iget-object p1, v6, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 135
    .line 136
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v8, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 144
    .line 145
    const-string v1, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    .line 146
    .line 147
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iget-object p2, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 152
    .line 153
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 154
    .line 155
    invoke-direct {v1, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, v0, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    throw v1

    .line 164
    :cond_8
    aget-object v5, v5, v7

    .line 165
    .line 166
    if-nez v5, :cond_3

    .line 167
    .line 168
    iget-object p1, v4, Lcom/yelp/android/wk/g$b;->a:Lcom/yelp/android/vk/u;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yelp/android/zk/w;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_MISSING_EXTERNAL_TYPE_ID_PROPERTY:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iget-object p1, p1, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v4, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 194
    .line 195
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v1, "Missing property \'%s\' for external type id \'%s\'"

    .line 203
    .line 204
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object p2, p2, Lcom/yelp/android/sk/e;->f:Lcom/fasterxml/jackson/core/JsonParser;

    .line 209
    .line 210
    new-instance v1, Lcom/fasterxml/jackson/databind/exc/MismatchedInputException;

    .line 211
    .line 212
    invoke-direct {v1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1, p3, p1}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    throw v1

    .line 221
    :goto_3
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/wk/g;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move-object p1, v4

    .line 227
    move-object p2, v5

    .line 228
    move-object p3, v6

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    :goto_5
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v4, p0, Lcom/yelp/android/wk/g;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v4, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    return v1

    .line 11
    :cond_0
    instance-of v5, v4, Ljava/util/List;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lcom/yelp/android/wk/g;->b:[Lcom/yelp/android/wk/g$b;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/yelp/android/wk/g;->e:[Lcom/yelp/android/kl/a0;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/yelp/android/wk/g;->d:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    aget-object v7, v7, v10

    .line 39
    .line 40
    iget-object v7, v7, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    aput-object v2, v9, v1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput-object v2, v8, v1

    .line 92
    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput-object v2, v8, v1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    check-cast v4, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aget-object v5, v7, v4

    .line 119
    .line 120
    iget-object v5, v5, Lcom/yelp/android/wk/g$b;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->z0()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v9, v4

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->Z0()Lcom/fasterxml/jackson/core/JsonParser;

    .line 135
    .line 136
    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    aget-object v3, v8, v4

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/e;->k(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/yelp/android/kl/a0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, p1}, Lcom/yelp/android/kl/a0;->d1(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 149
    .line 150
    .line 151
    aput-object v3, v8, v4

    .line 152
    .line 153
    if-eqz p3, :cond_4

    .line 154
    .line 155
    aget-object v3, v9, v4

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    :goto_2
    aget-object v5, v9, v4

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    aput-object v7, v9, v4

    .line 163
    .line 164
    move-object v0, p0

    .line 165
    move-object v1, p1

    .line 166
    move-object v2, p2

    .line 167
    move-object v3, p3

    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/wk/g;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    aput-object v7, v8, v4

    .line 172
    .line 173
    :cond_4
    return v6
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/g;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->g0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    instance-of v1, v0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v4, p4

    .line 45
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/wk/g;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v5, p3

    .line 53
    move-object v4, p4

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move-object v1, p0

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/wk/g;->b(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
